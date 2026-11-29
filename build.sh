#!/usr/bin/env bash
set -e

mkdir -p build
latexmk -lualatex -interaction=nonstopmode -outdir=build -jobname=ebook-limit-turunan main.tex
cp build/ebook-limit-turunan.pdf .