.PHONY: all clean

all:
	latexmk -pdf -interaction=nonstopmode -halt-on-error -file-line-error acl.tex

# Remove intermediate files while keeping acl.pdf.
clean:
	latexmk -c acl.tex
