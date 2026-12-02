# TestFlight

## Interne Tests (jetzt, ohne Prüfung)

1. TestFlight → Interne Tests → **+** → Gruppe „Team“.
2. Tester hinzufügen (sie müssen Nutzer in deinem ASC-Team sein: Benutzer und Zugriff → **+**,
   Rolle z. B. „Marketing“, nur Zugriff auf Flipper-Hero).
3. **Automatische Verteilung** einschalten, dann bekommen sie jeden neuen Build.

Aktuelle Builds: 6, 7 (eigener KI-Anbieter), 8 (ohne Nutzungsanalyse). Alle sind die volle
Open-Source-Edition und nur für interne Tests freigegeben.

## Testinformationen (für externe Tests nötig)

| Feld | Wert |
|---|---|
| Feedback-E-Mail | deine Adresse |
| Marketing-URL | `https://github.com/AH-IT-SLTN/flipper-hero-ios-app` |
| Datenschutzrichtlinie | `https://github.com/AH-IT-SLTN/flipper-hero-ios-app/blob/main/PRIVACY.md` |
| Anmeldung erforderlich | Nein |
| Kontakt für Beta-App-Prüfung | wie in 04-app-pruefung.md |
| Notizen für die Beta-App-Prüfung | Text aus 04-app-pruefung.md |

**Beta-App-Beschreibung (DE):**
```
Flipper-Hero verbindet sich per Bluetooth mit einem Flipper Zero und steuert ihn über einen KI-Agenten in normaler Sprache. Jede Aktion, die etwas verändert, wartet auf deine Freigabe. Du nutzt deinen eigenen KI-Anbieter und Schlüssel.
```

**Was soll getestet werden (DE):**
```
Mit dem Flipper Zero verbinden, in Einstellungen → KI-Verbindung einen Anbieter einrichten (auch „Benutzerdefiniert“ mit eigener URL), Dateien durchsuchen, Fernbedienung ausprobieren und im Chat Aufgaben stellen. Bitte melde Abstürze und unklare Freigabedialoge.
```

Externe Tests brauchen einen Build **ohne** „nur intern“, und auch hier prüft Apple. Nimm dafür
denselben Store-Edition-Build wie für den App Store.
