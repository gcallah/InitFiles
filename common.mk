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
# Paths `make github` adds before committing, for new files a build made
# (e.g. GIT_ADD = docs images). Empty by default: only tracked files.
GIT_ADD ?=

github:
	$(if $(strip $(GIT_ADD)),git add $(GIT_ADD))
	-git commit -a
	git push origin $(GIT_BRANCH)
