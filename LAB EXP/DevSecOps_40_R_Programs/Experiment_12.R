# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 12
# Identity and Access Management (IAM) Relationship Modelling
# Type: Static -> DiagrammeR
# ------------------------------------------------------------
grViz("
digraph G {
  User -> Role -> Permission -> Resource
}
")

