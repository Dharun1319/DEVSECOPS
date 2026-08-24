# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 24
# Web Application Security Vulnerability Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Vulnerabilities = c(16,15,13,12,10,9,7,6,4,3)
), order.by=as.Date("2026-10-02")+0:9)
dygraph(x, main="Web Application Vulnerabilities")

