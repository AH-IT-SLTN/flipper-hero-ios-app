# iOS-App Version 1.0 → Produktseiteninformationen

## Bilder

**App-Vorschauen und Bildschirmfotos → iPhone 6,9":** die fünf Dateien aus `screenshots-6.9/` in
dieser Reihenfolge per Drag & Drop hochladen:

1. `01-chat.png`: Agent-Chat mit erledigten, abgelehnten und blockierten Aktionen
2. `02-permission.png`: Freigabedialog
3. `03-device.png`: Geräteübersicht
4. `04-remote.png`: Fernbedienung mit Live-Bildschirm
5. `05-files.png`: SD-Karte

Dieselben Bilder auch für Englisch verwenden (ASC fragt, ob es sie übernehmen soll).

**Kopfzeile (optional):** `header/header-3840x1646.png`.

> Die Bildschirmfotos stammen aus dem Demo-Modus des Originalprojekts. Sobald die Store-Edition
> läuft, lohnt sich ein frischer Satz (z. B. mit dem neuen Anbieter-Auswahlfeld).

## Werbetext (Promotional Text, max. 170 Zeichen, jederzeit änderbar)

**DE:**
```
Sag deinem Flipper Zero, was er tun soll: Ein KI-Agent erledigt es und fragt vorher nach. Mit deinem eigenen KI-Anbieter, jetzt auch mit eigenem Endpunkt.
```

**EN:**
```
Tell your Flipper Zero what to do: an AI agent does it and asks first. Bring your own AI provider, now including your own OpenAI-compatible endpoint.
```

## Beschreibung (max. 4000 Zeichen)

**DE:**
```
Flipper-Hero verbindet sich per Bluetooth mit deinem Flipper Zero und lässt dich ihn in normaler Sprache steuern. Frag, was auf der SD-Karte liegt, finde eine TV-Fernbedienung, emuliere deine Zugangskarte oder aktualisiere die Firmware. Ein KI-Agent erledigt die Arbeit, und jede Aktion, die etwas verändert, wartet auf deine Freigabe.

FREIGABEN, DENEN DU VERTRAUEN KANNST
• Das Risiko jeder Aktion wird im Code berechnet, nicht vom Modell.
• Änderungen fragen nach, Senden und Emulieren brauchen ein Gedrückthalten.
• Systembereiche und Schlüsseldateien bleiben immer gesperrt.
• Jede Aktion landet in einem Protokoll auf deinem iPhone.

AGENT-CHAT
• Dateien durchsuchen, lesen und ordnen
• Geräteinfos, Akku, Speicher, Umbenennen, Neustart
• NFC, RFID und iButton emulieren
• Sub-GHz- und Infrarotsignale senden
• Fernbedienungen und Apps aus dem offiziellen Katalog finden
• Fotos anhängen, um eine Fernbedienung oder ein Etikett zu zeigen
• Sprechen statt tippen, Antworten vorlesen lassen

FERNBEDIENUNG
Live-Spiegel des Flipper-Bildschirms mit Steuerkreuz. Tippen für kurz, halten für lang.

FIRMWARE-UPDATES
Erkennt offizielle und verbreitete Community-Firmware, meldet neue Versionen und installiert sie per Bluetooth mit Akku- und Speicherprüfung.

SIRI, KURZBEFEHLE UND LIVE-AKTIVITÄT
Akku abfragen, Karte emulieren, Signal senden oder die laufende App stoppen, auch vom Sperrbildschirm.

DEIN KI-ANBIETER
Du nutzt dein eigenes Konto und deinen eigenen API-Schlüssel: OpenRouter, 2342.ai, Blackbit, OrcaRouter, Z.ai, Kimi, Qwen Cloud, MiniMax oder ein eigener OpenAI-kompatibler Endpunkt. Der Schlüssel bleibt im iOS-Schlüsselbund. Anfragen gehen direkt von deinem iPhone zum Anbieter.

DATENSCHUTZ
Kein Konto, keine Werbung, keine Analyse, kein Tracking. Wir betreiben keinen Server, der deine Daten erhält.

Hinweis: Flipper-Hero ist ein unabhängiges Open-Source-Projekt und nicht mit Flipper Devices Inc. verbunden. Für den Chat brauchst du ein Konto bei einem KI-Anbieter; dort können Kosten entstehen. Nutze die App nur mit Geräten und Signalen, für die du berechtigt bist.
```

**EN:**
```
Flipper-Hero connects to your Flipper Zero over Bluetooth and lets you run it in plain language. Ask what is on the SD card, find a TV remote, emulate your office badge or update the firmware. An AI agent does the work, and every action that changes something waits for your approval.

APPROVALS YOU CAN TRUST
• Risk is computed in code from the parsed action, never by the model.
• Changes ask first; transmitting and emulating need a press and hold.
• System areas and key files always stay blocked.
• Every action is written to an audit log on your iPhone.

AGENT CHAT
• Browse, read and organise files
• Device info, battery, storage, rename, restart
• Emulate NFC, RFID and iButton
• Send Sub-GHz and infrared signals
• Find remotes and apps in the official catalog
• Attach a photo to show a remote or a label
• Speak instead of typing, have replies read aloud

REMOTE CONTROL
A live mirror of the Flipper's screen with its D-pad. Tap for a short press, hold for a long one.

FIRMWARE UPDATES
Recognises official and popular community firmware, tells you when a release is out and installs it over Bluetooth with battery and space checks.

SIRI, SHORTCUTS AND LIVE ACTIVITY
Check the battery, emulate a card, send a signal or stop the running app, even from the Lock Screen.

YOUR AI PROVIDER
Use your own account and API key: OpenRouter, 2342.ai, Blackbit, OrcaRouter, Z.ai, Kimi, Qwen Cloud, MiniMax or your own OpenAI-compatible endpoint. The key stays in the iOS Keychain, and requests go straight from your iPhone to the provider.

PRIVACY
No account, no ads, no analytics, no tracking. We run no server that receives your data.

Note: Flipper-Hero is an independent open-source project and is not affiliated with Flipper Devices Inc. AI chat requires an account with an AI provider, which may charge you. Only use the app with devices and signals you are authorised to use.
```

## Keywords (max. 100 Byte, durch Komma getrennt, ohne Leerzeichen danach)

**DE:** `Flipper Zero,NFC,RFID,Infrarot,Sub-GHz,iButton,KI,Agent,Fernbedienung,Bluetooth,Firmware,Chat`

**EN:** `Flipper Zero,NFC,RFID,infrared,Sub-GHz,iButton,AI,agent,remote,Bluetooth,firmware,chat`

## URLs

| Feld | Wert |
|---|---|
| Support-URL (Pflicht) | `https://github.com/AH-IT-SLTN/flipper-hero-ios-app/issues` (vorher auf GitHub unter Settings → General → Features **Issues** aktivieren) |
| Marketing-URL (optional) | `https://github.com/AH-IT-SLTN/flipper-hero-ios-app` |

## Weitere Felder auf der Versionsseite

| Feld | Wert |
|---|---|
| Version | `1.0` |
| Copyright | `2026 Adam Hermann, ITSLTN` |
| Build | erst den **Store-Edition-Build** auswählen (siehe README), nicht 6/7/8 |
| Routing-App-Abdeckungsdatei | leer lassen |
| Veröffentlichung der Version | „Diese Version manuell veröffentlichen“ (dann entscheidest du nach der Freigabe selbst) |
| Neuerungen | bei Version 1.0 nicht nötig |
