# pdfLaTeX and Biber build configuration
$pdf_mode = 1;
$bibtex_use = 2;
$pdflatex = 'pdflatex -interaction=nonstopmode -halt-on-error %O %S';
$biber = 'biber %O %B';
