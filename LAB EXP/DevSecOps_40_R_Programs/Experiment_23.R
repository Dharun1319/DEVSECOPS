# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 23
# API Security Testing and Vulnerability Analysis
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Vulnerabilities = c(10,9,8,7,6,5,4,3,2,1)
), order.by=as.Date("2026-09-30")+0:9)
dygraph(x, main="API Security Testing")

