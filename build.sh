#!/bin/sh
set -eu
cd "$(dirname "$0")"
for variant in industry base research; do
  (
    cd "$variant"
    mkdir -p out
    latexmk -pdf -halt-on-error -interaction=nonstopmode -outdir=out \
      -jobname="Harry-Yendle-$variant" src/resume.tex
  )
done
