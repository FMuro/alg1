$pdf_mode = 1;
$pdflatex = 'pdflatex -interaction=nonstopmode -halt-on-error -file-line-error %O %S';
$clean_ext .= ' %R.nav %R.snm %R.vrb';

# Documento por defecto: solo las transparencias.  Los apuntes se compilan
# pidiéndolos explícitamente (latexmk apuntes.tex), como hace la GitHub Action.
@default_files = ('main.tex');
