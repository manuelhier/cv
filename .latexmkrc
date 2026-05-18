$pdf_mode = 5;  # XeLaTeX
$aux_dir = '.out';     # auxiliary files in out/, PDF stays in root
@default_files = ('cv.tex');

# XeLaTeX writes \include sub-aux files into subdirs of $aux_dir
system('mkdir -p .out/tex');
