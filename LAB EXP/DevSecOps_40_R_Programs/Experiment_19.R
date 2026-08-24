# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 19
# Security Test Case Design and Automated Verification Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Passed = c(5,6,7,7,8,9,9,10,10,10),
  Failed = c(5,4,3,3,2,1,1,0,0,0)
), order.by=as.Date("2026-09-21")+0:9)
dygraph(x, main="Automated Security Verification")

