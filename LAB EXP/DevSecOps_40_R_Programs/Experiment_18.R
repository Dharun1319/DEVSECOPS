# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 18
# OWASP Top 10 Vulnerability Identification and Risk Classification
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  rankdir=LR
  Application -> OWASP_Top_10 -> Risk_Classification
}
")

