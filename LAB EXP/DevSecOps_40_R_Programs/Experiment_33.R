# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 33
# Security Incident Timeline Reconstruction and Root Cause Analysis
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  IncidentEvents = c(1,2,4,8,12,9,5,3,2,1)
), order.by=as.Date("2026-10-23")+0:9)
dygraph(x, main="Incident Timeline")

