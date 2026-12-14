# Rode a partir da raiz do projeto: Rscript main.r

# Render Presentation
status <- system2("latexmk", c("-cd", "-pdf", "-interaction=nonstopmode", "-halt-on-error", "presentation/index.tex"))
if(status != 0) stop("Falha ao compilar a apresentação: veja presentation/index.log")
