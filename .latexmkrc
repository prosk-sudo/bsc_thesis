$ENV{PATH} = "$ENV{HOME}/.local/latexminted-shim:$ENV{PATH}";
@default_files = ('report.tex');
$pdf_mode = 4;
$lualatex = 'lualatex -shell-escape -interaction=nonstopmode -synctex=1 %O %P';
$pre_tex_code = '\\providecommand\\onehalfspacing{}';
system("texcount -sum -1 chapter1.tex chapter2.tex chapter3.tex chapter4.tex chapter5.tex chapter6.tex 2>/dev/null > wordcount.tex");
