#!/usr/bin/env bash

if [[ "$QUARTO_PROJECT_RENDER_ALL" -eq 1 ]]; then
  files=$(echo $QUARTO_PROJECT_INPUT_FILES | sed -e 's/chapters\/preface[^ ]*.md//g' -e 's/chapter\/arguments.md//' )
  echo $files
  quarto pandoc $files --lua-filter filters/extract-arguments.lua -o _includes/arguments.md
fi
