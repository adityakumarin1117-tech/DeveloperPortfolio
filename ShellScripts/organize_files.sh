#!/bin/bash

FOLDER="$HOME/Organizer_Test"

mkdir -p "$FOLDER"

for file in "$FOLDER"/*; do

    [ -f "$file" ] || continue

    extension="${file##*.}"

    mkdir -p "$FOLDER/$extension"

    mv "$file" "$FOLDER/$extension/"

done

echo "Files organized successfully!"