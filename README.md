# README #

*TMDEI Dissertation  LaTeX Template*

This template explains the main formatting rules to apply to a Master Dissertation work for TMDEI, of the MSc in Computer Engineering of the Computer Engineering Department (DEI) of the School of Engineering (ISEP) of the Polytechnic of Porto (IPP).

**You can fork [this repository](https://github.com/MEI-ISEP/tmdei-dissertation-template) to make your own dissertation based on this template.**

Based on MastersDoctoralThesis version 1.2 by Vel (vel@latextemplates.com) and Johannes Böttcher, downloaded from [LaTeXTemplates](http://www.LaTeXTemplates.com) in November/2015. Adapted to TMDEI/ISEP style (Dec/2015) by Nuno Pereira and Paulo Baltarejo (DEI/ISEP).

## Online LaTeX Editors

You can use online editors to avoid setting up LaTeX and to enable easier collaboration. Our template is available as an Overleaf Template. Alternatively, you can also use Crixet.

### Overleaf

"Overleaf is an online LaTeX and Rich Text collaborative writing and publishing tool that makes the whole process of writing, editing and publishing scientific documents much quicker and easier".

This template is also available as a [template at Overleaf](https://www.overleaf.com/latex/templates/dissertation-template-for-the-msc-in-computer-engineering-dei-isep/dtvkwwtwzccc).

**Note:** Due to compilation time restrictions imposed by Overleaf, the template may not compile on free accounts.

### Crixet: The Overleaf Alternative ##

"Crixet runs in your browser, skipping complex LaTeX setups so you can collaborate, use AI, and start writing in minutes"   

If you are unable to compile the template on Overleaf, you may consider [Crixet](https://crixet.com/) as an alternative. 

## How do I get set up? ##

Just fork the repository and use it. You will need LaTeX tools installed in your system, with the packages needed by the template (more details bellow).

### LaTeX Distribution

LaTeX is available for many systems including Windows, Linux and Mac OS X. Check the webpage for the LaTex project for more information: <https://latex-project.org/ftp.html>.

Make sure you have the following tools installed: **pdflatex**, **makeglossaries**, **biber**, **latexmk**.

**NOTE: The Makefile works for Linux and MacOs; Windows users are recommended to use Overleaf, or build manually**

### LaTeX Packages Needed

| Package | Obs |
|---------|-----|
|babel|Required for automatically changing names of document elements to languages besides english|
|scrbase|Required for handling language-dependent names of sections/document elements|
|scrhack|Loads fixes for various packages|
|setspace|Required for changing line spacing|
|longtable|Required for tables that span multiple pages (used in the symbols, abbreviations and physical constants pages)|
|siunitx|Required for \SI commands|
|graphicx|Required to include images|
|xcolor|Required for extra color names|
|booktabs|Required for better table rules|
|inputenc|Required for inputting portuguese characters|
|fontenc|Output font encoding for portuguese characters|
|csquotes|Required to generate language-dependent quotes in the bibliography|
|cmbright|Default font: CM Bright, lighter sans-serif variant of Computer Modern Sans Serif|
|algorithm|Required for algorithms|
|algpseudocode|Part of algorithmicx package, required to customize the layout of algorithms|
|listings|Required for code listings|
|glossaries|Required to define acronyms and make glossaries|
|caption|Required for customising the captions|
|biblatex|Required for citations and bibliography|
|tikz|Required for creating graphics programmatically (can be removed if not used)|
|pgfplots|Required for drawing high--quality function plots (can be removed if not used)|

## PREPD report (Preparation for Dissertation)

`prepd.tex` is a simplified report for the PREPD course. It uses the same class with the `prepd` option, so the title page has the course description and no evaluation committee, and the front matter is reduced to the abstract and the lists of contents, figures and tables. Its chapters (introduction, state of the art, proposed methodology including ethics, work plan) are in `prepd/`. Fill in the information block at the top of `prepd.tex`; the bibliography and acronyms (`frontmatter/glossary.tex`) are shared with the dissertation. Adjust the structure to what your supervisor asks for.

`make` builds both documents; use `make main.pdf` or `make prepd.pdf` for just one.

## Changing the title page logos

The ISEP and UTP logos are defined by `\titlelogos` in `tmdei-style.cls`. To use different ones, add to `main.tex`:

```latex
\renewcommand{\titlelogos}{\includegraphics[height=0.3in]{path/to/logo.pdf}}
```

## Who do I talk to? ##

* Nuno Pereira (nap@isep.ipp.pt) and 
* Paulo Baltarejo (pbs@isep.ipp.pt)
