# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 28
# Continuous Security Monitoring and Vulnerability Detection Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Detected = c(4,6,5,8,10,7,6,5,3,2)
), order.by=as.Date("2026-10-12")+0:9)
dygraph(x, main="Continuous Security Monitoring")

