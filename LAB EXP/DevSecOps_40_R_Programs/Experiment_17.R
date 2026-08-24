# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 17
# Secure Coding Practices and Vulnerability Detection Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Vulnerabilities = c(18,16,15,13,11,9,8,6,4,3)
), order.by=as.Date("2026-09-16")+0:9)
dygraph(x, main="Secure Coding Simulation")

