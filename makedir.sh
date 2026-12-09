#!//bin/bash

if [ "$#" -ne 1 ]; then
  echo "Fehler: Bitte genau einen Namen angeben." >&2
  exit 1
fi

name="$1"

if [ -d "$name" ]; then
  echo "Fehler: Das Verzeichnis '$name' existiert bereits." >&2
  exit 1
fi

mkdir "$name" || exit 1
echo "$name" > "$name/$name.txt"