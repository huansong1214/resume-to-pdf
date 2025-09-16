#!/bin/bash

pandoc resume.md -o output/resume.pdf \
  --pdf-engine=xelatex \
  -H header.tex \
  -V fontsize=12pt \
  -V mainfont="Proxima Nova" \
  -f markdown+raw_tex
