#!/usr/bin/env bash

BIB="${1:-${HOME}/d/research/zotero.json}"
BIB=${BIB//\$HOME/$HOME}

if [[ ! -r "$BIB" ]]; then
  echo "$BIB not found. Skipping reference generation."
  exit 0
fi

if [[ "$GITHUB_ACTIONS" != "true" && "$QUARTO_PROJECT_RENDER_ALL" -eq 1 ]]; then
  BIBOUT=references.json quarto pandoc --to bibexport-json.lua --bibliography "$BIB" $QUARTO_PROJECT_INPUT_FILES
  quarto pandoc references.json -f csljson -t biblatex -o references.bib && \
  echo "references.bib generated from references.json."
fi


