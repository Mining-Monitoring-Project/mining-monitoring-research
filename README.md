# Mining Monitoring Research Thesis

## Project structure

- `main.tex` - central thesis controller
- `chapters/` - thesis chapter source files
- `front-matter/` - title, declaration, abstract, dedication, acknowledgements, and lists
- `appendices/` - appendix source files
- `figures/` - figures and diagrams
- `tables/` - table source files
- `references/references.bib` - bibliography database
- `styles/Template_Configurations.cls` - UMaT document class

## Build

```bash
latexmk main.tex
```

This runs pdfLaTeX and Biber.
