# pdfLaTeX and Biber build configuration
$pdf_mode = 1;
$bibtex_use = 2;
$out_dir = 'build';
$aux_dir = 'build';

# Let latexmk manage output-directory arguments consistently.
# pdflatex -interaction=nonstopmode -halt-on-error -output-directory=build main.tex
# biber --output_directory=build build/main
# pdflatex -interaction=nonstopmode -halt-on-error -output-directory=build main.tex
# pdflatex -interaction=nonstopmode -halt-on-error -output-directory=build main.tex
