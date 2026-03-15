NAME=cv

all:
	latexmk ${NAME}.tex

clean:
	latexmk -c ${NAME}.tex

distclean:
	latexmk -C ${NAME}.tex
