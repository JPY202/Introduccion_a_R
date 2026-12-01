# Genera todos los HTML de la unidad en la carpeta docs del repositorio.
# También se puede usar el botón Build > Render Website de RStudio.

if (!requireNamespace("rmarkdown", quietly = TRUE)) {
  install.packages("rmarkdown")
}

dir.create("docs", showWarnings = FALSE)

rmarkdown::render_site(encoding = "UTF-8")
