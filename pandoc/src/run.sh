
pandoc input.md -o output.typ
typst compile output.typ

pandoc input.md -o output.pdf --pdf-engine=typst

