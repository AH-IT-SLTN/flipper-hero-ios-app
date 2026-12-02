# App Store Connect: Ausfüllhilfe für Flipper-Hero

Alles, was du in App Store Connect (ASC) eintragen musst, zum Kopieren. Die Dateien folgen der
Reihenfolge der Seitenleiste in ASC.

| Datei | ASC-Bereich |
|---|---|
| [01-app-informationen.md](01-app-informationen.md) | Allgemein → App-Informationen (Name, Untertitel, Kategorie, Altersfreigabe) |
| [02-produktseite.md](02-produktseite.md) | iOS-App Version 1.0 (Bilder, Werbetext, Beschreibung, Keywords, URLs) |
| [03-app-datenschutz.md](03-app-datenschutz.md) | Vertrauen und Sicherheit → App-Datenschutz |
| [04-app-pruefung.md](04-app-pruefung.md) | Version 1.0 → Informationen zur App-Prüfung |
| [05-preise-verfuegbarkeit.md](05-preise-verfuegbarkeit.md) | Monetarisierung → Preise und Verfügbarkeit |
| [06-testflight.md](06-testflight.md) | TestFlight → Testinformationen |

Bilder:

| Ordner/Datei | Wofür | Größe |
|---|---|---|
| `screenshots-6.9/01-chat.png` … `05-files.png` | App-Vorschauen und Bildschirmfotos → iPhone 6,9" | 1290 × 2796, ohne Alphakanal |
| `header/header-3840x1646.png` | Kopfzeile und Suchergebnisse → Kopfzeile (optional) | 3840 × 1646 |
| `app-icon-1024.png` | Nur zur Ansicht, das Icon kommt automatisch aus dem Build | 1024 × 1024 |

Die App läuft nur auf dem iPhone, daher braucht es **keine iPad-Bildschirmfotos**. Die 6,9"-Bilder
verwendet ASC automatisch auch für die kleineren iPhones.

## ⚠️ Vor „Zur Prüfung hinzufügen“ lesen

1. **Die bisherigen Builds (6, 7, 8) lassen sich nicht einreichen.** Sie sind die volle
   Open-Source-Edition und als „nur interne Tests“ hochgeladen. Für den App Store braucht es einen
   Build der **Store-Edition** (`scripts/build-store.sh archive`), ohne diese Markierung. Die
   Store-Edition enthält kein Bad-KB-Ausführen, kein Raw RPC, keinen Engagement-Modus und keinen
   Marauder. Die volle Edition würde die Prüfung sehr wahrscheinlich nicht bestehen
   (Richtlinie 2.5.x, 1.4), und die Texte hier beschreiben die Store-Edition.
2. **Markenname „Flipper“.** „Flipper“ und „Flipper Zero“ sind Marken von Flipper Devices Inc.
   Apple lehnt App-Namen mit fremden Marken gelegentlich ab (Richtlinie 5.2.1). Falls das passiert,
   wähle einen eigenen Namen ohne „Flipper“ und erwähne „für Flipper Zero“ nur im Untertitel oder
   in der Beschreibung.
3. **Hardware nötig.** Prüfer haben in der Regel keinen Flipper Zero. Lade ein kurzes
   Bildschirmvideo hoch (siehe 04-app-pruefung.md), sonst kommt fast sicher eine Rückfrage.
4. **Festlandchina ausschließen** (siehe 05). Die beiden blauen Hinweise zu Sicherheitsbewertung
   und AIGC betreffen nur den Vertrieb in Festlandchina. Ohne China verschwinden die Anforderungen.

## Reihenfolge

1. App-Informationen ausfüllen (01) → Sichern.
2. Preise und Verfügbarkeit (05) → Sichern.
3. App-Datenschutz (03) → Veröffentlichen.
4. Version 1.0: Bilder, Texte, Build, Prüfungsinfos (02, 04) → Sichern.
5. Store-Build hochladen lassen, in Version 1.0 auswählen.
6. „Zur Prüfung hinzufügen“.
