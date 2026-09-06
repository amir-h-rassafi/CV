PDF := amirrassafi.pdf
TEX := xelatex -interaction=nonstopmode -halt-on-error

.PHONY: all clean

all: $(PDF)

$(PDF): amirrassafi.tex FreemanCV.cls
	$(TEX) amirrassafi.tex
	$(TEX) amirrassafi.tex

clean:
	rm -f $(PDF) amirrassafi.aux amirrassafi.log amirrassafi.out amirrassafi.synctex.gz amirrassafi.toc texput.log
