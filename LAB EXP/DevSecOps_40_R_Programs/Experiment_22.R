# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 22
# Secrets Detection and Secure Secrets Management Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  SecretsFound = c(12,10,9,8,6,5,4,3,2,1)
), order.by=as.Date("2026-09-28")+0:9)
dygraph(x, main="Secrets Detection")

