# Version 1.0 → Informationen zur App-Prüfung

## Anmeldeinformationen

**„Anmeldung erforderlich“ → Häkchen entfernen.** Die App hat kein Konto.

## Kontaktinformationen

| Feld | Wert |
|---|---|
| Vorname / Nachname | Adam / Hermann |
| Telefonnummer | deine Nummer (nur für Apple sichtbar) |
| E-Mail | deine Adresse (nur für Apple sichtbar) |

## Notizen (auf Englisch, das lesen die Prüfer am schnellsten)

```
Flipper-Hero is a companion app for the Flipper Zero, a portable multi-tool sold by Flipper Devices Inc. It connects over Bluetooth Low Energy. There is no account and no backend server.

HARDWARE: The device features (files, remote control, emulation, firmware update) need a Flipper Zero. Please see the attached screen recording, which shows pairing, browsing files, the remote screen, and the AI agent asking for approval before an action.

AI CHAT: The chat uses the user's own AI provider account and API key, entered in Settings > AI connection. The key is stored in the iOS Keychain and requests go directly from the device to the selected provider. We do not supply a key. Without hardware or a key, the Settings screen, provider selection and approval settings can still be reviewed.

SAFETY: Risk is computed in code from each parsed action, not by the model. Every action that changes something asks the user first; transmitting or emulating requires a press-and-hold confirmation; system areas are always blocked. All actions are logged on the device.

This build is the App Store edition. It only exposes capabilities comparable to the official Flipper mobile app (file management, NFC/RFID/iButton emulation, Sub-GHz/infrared transmission of the user's own saved files, firmware updates). It does not include keystroke injection, raw protocol access or Wi-Fi attack tools.

Flipper-Hero is an independent open-source project (MIT license) and is not affiliated with Flipper Devices Inc.
```

## Anhang

Ein **Bildschirmvideo** (30 bis 90 Sekunden) mit echtem Flipper Zero: Verbinden, Dateien öffnen,
Fernbedienung, eine Chat-Anfrage mit Freigabedialog. Aufnehmen über das Kontrollzentrum →
Bildschirmaufnahme. Hochladen unter „Anhang“. Ohne Video ist eine Rückfrage („Guideline 2.1,
Information Needed“) sehr wahrscheinlich.

## Exportkonformität

Wird nicht mehr abgefragt: Der Build enthält `ITSAppUsesNonExemptEncryption = false` (nur
Standard-HTTPS von iOS).
