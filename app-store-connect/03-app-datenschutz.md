# Vertrauen und Sicherheit → App-Datenschutz

## Datenschutzrichtlinie

| Feld | Wert |
|---|---|
| URL der Datenschutzrichtlinie | `https://github.com/AH-IT-SLTN/flipper-hero-ios-app/blob/main/PRIVACY.md` |
| URL zur Wahl der Nutzerrechte | leer lassen (optional) |

## Datenerhebung („Erste Schritte“)

**„Sammelst du oder deine Drittanbieter Daten von dieser App?“ → Nein, wir erheben keine Daten
von dieser App.**

Ergebnis auf der Produktseite: **„Keine Daten erfasst“ / „Data Not Collected“**. Danach oben rechts
**Veröffentlichen**.

### Warum das stimmt

Apple zählt Daten als „erhoben“, wenn sie das Gerät verlassen und von dir oder deinen Partnern
länger gespeichert werden, als zur Echtzeitbearbeitung nötig ist.

- Seit Commit `7ed49da` gibt es keine Nutzungsanalyse mehr (kein Rybbit, kein SDK).
  `App/PrivacyInfo.xcprivacy` meldet keine erhobenen Datentypen.
- Du betreibst keinen Server. Die App hat kein Konto und keinen Login.
- KI-Anfragen gehen direkt vom iPhone zu dem Anbieter, den der Nutzer **selbst** auswählt und mit
  **seinem eigenen** API-Schlüssel und Konto nutzt. Das ist kein Partner von dir; die Daten gehen
  nicht an dich.
- Katalog-, Firmware- und GitHub-Abrufe senden keine Nutzerdaten, nur normale Anfragen.
- Spracherkennung läuft über Apples System-API; Apple ist dabei nicht dein Datenpartner.

Wenn du später Analyse, Absturzberichte oder einen eigenen Server einbaust, musst du diese Angaben
**und** `PRIVACY.md` anpassen.

## Tracking

**Nein.** Die App verfolgt niemanden über Apps oder Websites anderer Unternehmen hinweg und
verwendet keine Werbe-ID.
