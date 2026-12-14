.PHONY: all clean

all:
	mkdir -p build
	pdflatex -interaction=nonstopmode -halt-on-error -output-directory=build resume.tex
	pdflatex -interaction=nonstopmode -halt-on-error -output-directory=build resume.tex
	cp build/resume.pdf resume.pdf
	pdftoppm -f 1 -l 1 -singlefile -r 140 -png resume.pdf resume

clean:
	rm -rf build
