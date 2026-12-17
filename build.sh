#!/bin/sh
# Baut die Seite für GitHub Pages: / = Patientenansicht, /team-kjqsvk1m/ = Editor (geheime Adresse)
set -e
cd "$(dirname "$0")"
sed 's/<html lang="de">/<html lang="de" data-mode="player">/' app.html > index.html
mkdir -p team-kjqsvk1m && cp app.html team-kjqsvk1m/index.html
echo "gebaut: index.html und team-kjqsvk1m/index.html"
