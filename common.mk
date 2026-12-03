# some common make targets

# make a PDF from Word:
%.pdf: %.docx
	pandoc -o $@ -f docx -t pdf $*.docx --pdf-engine=xelatex

# make a Word doc from markdown:
%.docx: %.md
	pandoc -o $@ -f markdown -t docx --resource-path=.:$(dir $<) $*.md

# make a markdown doc from Word:
%.md: %.docx
	pandoc -o $@ -f docx -t markdown $*.docx

# Branch `make github` pushes to. A makefile can set its own before or after
# the include (e.g. GIT_BRANCH = main), or on the command line.
GIT_BRANCH ?= master

github:
	-git commit -a
	git push origin $(GIT_BRANCH)
