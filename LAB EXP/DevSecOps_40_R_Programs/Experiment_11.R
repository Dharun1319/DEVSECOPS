# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 11
# Secure Infrastructure Architecture Design using IaC Concepts
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  rankdir=LR
  Developer -> Git -> IaC -> Cloud -> Secure_Application
}
")

