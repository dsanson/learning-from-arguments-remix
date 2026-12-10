#!/usr/bin/env bash

BIB="$HOME/d/research/zotero.json"

if [[ "$GITHUB_ACTIONS" != "true" && "$QUARTO_PROJECT_RENDER_ALL" -eq 1 ]]; then
  BIBOUT=references.json quarto pandoc --to bibexport-json.lua --bibliography "$BIB" $QUARTO_PROJECT_INPUT_FILES && \
  quarto pandoc references.json -f csljson -t biblatex -o references.bib && \
  echo "references.bib generated from references.json."
fi


# if [ "$GITHUB_ACTIONS" != "true" ]; then
#   cat $QUARTO_PROJECT_INPUT_FILES | \
#     BIBOUT=references.json quarto pandoc --to bibexport-json.lua --bibliography "$BIB" && \
#   quarto pandoc references.json -f csljson -t biblatex -o references.bib && \
#   echo "references.bib generated from references.json."
# fi
