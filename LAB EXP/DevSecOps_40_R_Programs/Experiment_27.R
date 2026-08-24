# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 27
# Security Metrics Generation and KPI Analysis
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  SecurityKPI = c(60,63,66,68,71,74,76,79,82,85)
), order.by=as.Date("2026-10-09")+0:9)
dygraph(x, main="Security KPI Trend")

