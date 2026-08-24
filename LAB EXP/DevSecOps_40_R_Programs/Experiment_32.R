# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 32
# Incident Response Workflow Modelling and Simulation
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  rankdir=LR
  Detect -> Classify -> Contain -> Eradicate -> Recover
}
")

