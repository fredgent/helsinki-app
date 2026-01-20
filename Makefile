default:
	xelatex Plasma_AI_Erkko25
	bibtex Plasma_AI_Erkko25
	xelatex Plasma_AI_Erkko25
	xelatex Plasma_AI_Erkko25

makela:
	lualatex Plasma_AI_Erkko25
	bibtex Plasma_AI_Erkko25
	lualatex Plasma_AI_Erkko25
	lualatex Plasma_AI_Erkko25
	dvipdf Plasma_AI_Erkko25.dvi

clean:
	rm -f *.aux  *.nav *.out *.snm *.toc *.blg *.end *.log *~
pristine: clean
	rm -f *.bbl
