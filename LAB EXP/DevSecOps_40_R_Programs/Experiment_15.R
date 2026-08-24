# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 15
# Security Log Generation, Incident Timeline Analysis and
# Anomaly Detection
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Events = c(5,6,7,8,20,7,6,5,18,6)
), order.by=as.Date("2026-09-09")+0:9)
dygraph(x, main="Security Events and Anomalies")

