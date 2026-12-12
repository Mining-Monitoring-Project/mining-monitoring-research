# pdfLaTeX and Biber build configuration
$pdf_mode = 1;
$bibtex_use = 2;
$out_dir = 'build';
$aux_dir = 'build';
$pdflatex = 'pdflatex -interaction=nonstopmode -halt-on-error -output-directory=build %O %S';
$biber = 'biber --output_directory build %O %B';
