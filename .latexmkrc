# latexmk configuration (used by the Makefile and by Overleaf).
# Builds the glossaries/acronyms with makeglossaries, and uses biber for the bibliography.

$bibtex_use = 2;      # run biber when needed and clean its files with -C
$pdf_mode   = 1;      # generate the PDF with pdflatex

add_cus_dep('glo', 'gls', 0, 'run_makeglossaries');
add_cus_dep('acn', 'acr', 0, 'run_makeglossaries');

sub run_makeglossaries {
    my ($base_name, $path) = fileparse($_[0]);
    pushd $path;
    my $return = system('makeglossaries', $base_name);
    popd;
    return $return;
}

push @generated_exts, 'glo', 'gls', 'glg', 'acn', 'acr', 'alg', 'glsdefs', 'lol', 'loa';
$clean_ext .= ' %R.ist %R.xdy %R.run.xml %R-blx.bib';
