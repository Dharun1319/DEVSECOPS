# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 6
# Design and Simulation of Shift-Left Security Workflow
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  rankdir=LR
  Code -> Security_Check -> Test -> Build -> Deploy
}
")

