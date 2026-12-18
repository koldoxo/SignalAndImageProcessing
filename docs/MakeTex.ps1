pdflatex main
bibtex   main
pdflatex main
pdflatex main
Remove-Item -r *.bbl
Remove-Item -r *.blg
Remove-Item -r *.aux
Remove-Item -r *.log
Remove-Item -r *.out
Remove-Item -r *.toc 