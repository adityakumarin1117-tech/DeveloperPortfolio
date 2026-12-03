#!/bin/bash

# Organize regular files in ~/Organizer_Test into folders by extension.
# This script is intended for practice with sample files.

set -u

FOLDER="$HOME/Organizer_Test"

mkdir -p "$FOLDER"

for file in "$FOLDER"/*; do
    [ -f "$file" ] || continue

    filename="${file##*/}"

    if [[ "$filename" == *.* && "$filename" != .* ]]; then
        extension="${filename##*.}"
    else
        extension="no_extension"
    fi

    mkdir -p "$FOLDER/$extension"
    mv -- "$file" "$FOLDER/$extension/"
done

echo "Files organized successfully!"
echo "Organized files are in: $FOLDER"
