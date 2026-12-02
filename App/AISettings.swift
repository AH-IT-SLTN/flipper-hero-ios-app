import Foundation
import Security
import AgentKit

struct AISettings: Equatable {
    let provider: AIProvider
    var model: String
    var baseURL: String
    /// Only the custom provider has a name of its own; the others always show their brand.
    var name: String = ""

    /// What the provider picker and chat show.
    var displayName: String {
        let trimmed = name.trimmingCharacters(in: .whitespacesAndNewlines)
        return provider == .custom && !trimmed.isEmpty ? trimmed : provider.name
    }

    static let providerKey = "aiProvider"
    static func load(_ provider: AIProvider, defaults: UserDefaults = .standard) -> AISettings {
        AISettings(provider: provider,
                   model: defaults.string(forKey: modelKey(provider)) ?? provider.defaultModel,
                   baseURL: defaults.string(forKey: urlKey(provider)) ?? provider.baseURL,
                   name: provider == .custom ? defaults.string(forKey: nameKey) ?? "" : "")
    }
    // Keep existing OpenRouter keys and model preferences when upgrading.
    static func modelKey(_ provider: AIProvider) -> String {
        provider == .openrouter ? "openrouterModel" : "aiModel.\(provider.rawValue)"
    }
    static func urlKey(_ provider: AIProvider) -> String { "aiBaseURL.\(provider.rawValue)" }
    static let nameKey = "aiName.custom"
    func persist(defaults: UserDefaults = .standard) {
        defaults.set(provider.rawValue, forKey: Self.providerKey)
        defaults.set(model, forKey: Self.modelKey(provider))
        defaults.set(baseURL, forKey: Self.urlKey(provider))
        if provider == .custom { defaults.set(name.trimmingCharacters(in: .whitespacesAndNewlines), forKey: Self.nameKey) }
    }
    func api(key: String, session: URLSession = .shared) throws -> ProviderAPI {
        try ProviderAPI(provider: provider, baseURL: baseURL, apiKey: key, session: session)
    }
    /// Validate before touching Keychain or preferences. A failed check preserves the old key.
    func verifyAndSave(key: String, session: URLSession = .shared,
                       writeKey: (String, String) -> OSStatus = { KeychainStore.write($0, account: $1) }) async throws {
        try await api(key: key, session: session).test(model: model)
        let status = writeKey(key, provider.rawValue)
        guard status == errSecSuccess else {
            throw LLMError.malformed(String(localized: "Could not save the key (Keychain status \(status)). It is still in the field, nothing was lost."))
        }
    }
}
