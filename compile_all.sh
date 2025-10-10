#!/bin/bash

./clean.sh

pdflatex thesis.tex
bibtex thesis
makeglossaries thesis
./make_all_figures.sh
pdflatex thesis.tex
./make_all_figures.sh
pdflatex thesis.tex
