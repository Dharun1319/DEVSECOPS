# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 1
# Installation and Configuration of Git, GitHub, RStudio and
# Required DevSecOps Tools
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  rankdir=LR
  Git -> GitHub -> RStudio -> DevSecOps_Tools
}
")

