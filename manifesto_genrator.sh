#!/bin/bash

read -p "1. Name one open-source tool you use: " TOOL
read -p "2. What does 'freedom' mean to you? " FREEDOM
read -p "3. What would you build and share? " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

echo "On $DATE, I believe that using $TOOL represents $FREEDOM. I aim to build $BUILD and share it openly with the world." > $OUTPUT

echo ""
echo "Manifesto saved to $OUTPUT"
cat $OUTPUT
