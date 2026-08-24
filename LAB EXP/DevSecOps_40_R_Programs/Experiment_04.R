# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 4
# Security Risk Assessment and Risk Matrix Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Risk = c(20,35,45,30,55,40,25,60,50,30)
), order.by=as.Date("2026-07-01")+0:9)
dygraph(x, main="Security Risk Simulation")

