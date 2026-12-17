# Physioplan

Ein Heimübungsplan für die Physiotherapie, gehostet mit GitHub Pages.

- **Patienten** bekommen einen Link wie `https://<name>.github.io/physioplan/#p=…` und sehen nur ihren eigenen Plan.
- **Editor für Therapeuten:** `https://<name>.github.io/physioplan/team-kjqsvk1m/`. Die Adresse geheim halten. Sie ist für Suchmaschinen gesperrt.
- Patientendaten stehen nur im Link, nie auf einem Server.

## Dateien
- `app.html`: Quellcode (Editor und Patientenansicht)
- `build.sh`: erzeugt `index.html` (nur Patientenansicht) und `team-kjqsvk1m/index.html` (Editor)

Nach Änderungen an `app.html` `sh build.sh` ausführen und committen.
