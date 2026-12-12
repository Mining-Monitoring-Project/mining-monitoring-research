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

## Organised resources

The existing thesis source names are retained to avoid breaking `main.tex` references:

- `front-matter/` contains the preliminary pages.
- `chapters/` contains Chapters 1–5.
- `appendices/` contains appendices.
- `styles/Template_Configurations.cls` remains the official UMaT class.
- `references/references.bib` remains the bibliography database.
- `res/` contains new figures, maps, diagrams and logos.
- `build/` contains latexmk and auxiliary output.

The existing directory and file names correspond to the requested FrontMatter, Chapters, Appendices and reference layout; they preserve all established content and path references.

## Build

Run normally rather than with elevated administrator privileges:

```powershell
cd "<workspace>\mining-monitoring-research"
latexmk -pdf main.tex
```

The build uses pdfLaTeX and Biber. Output is directed to `build/`.
