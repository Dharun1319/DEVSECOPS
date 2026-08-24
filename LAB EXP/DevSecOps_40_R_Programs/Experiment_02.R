# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 2
# Visualization of the DevSecOps Lifecycle using Workflow Modelling
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  rankdir=LR
  Plan -> Code -> Build -> Test -> Deploy -> Monitor -> Plan
}
")

