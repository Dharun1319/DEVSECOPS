# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 8
# Dynamic Application Security Testing (DAST)
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Vulnerabilities = c(15,13,12,10,9,8,6,5,4,3)
), order.by=as.Date("2026-08-07")+0:9)
dygraph(x, main="DAST Security Scan")

