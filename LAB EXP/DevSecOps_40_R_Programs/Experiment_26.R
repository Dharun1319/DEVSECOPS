# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 26
# DevSecOps Security Gate Modelling and Decision Simulation
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  Start -> Security_Gate
  Security_Gate -> Deploy [label='PASS']
  Security_Gate -> Reject [label='FAIL']
}
")

