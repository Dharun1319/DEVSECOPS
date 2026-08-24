# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 34
# MTTD and MTTR Analysis
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  MTTD = c(20,18,17,15,14,12,11,10,9,8),
  MTTR = c(40,38,35,33,30,28,25,22,20,18)
), order.by=as.Date("2026-10-26")+0:9)
dygraph(x, main="MTTD and MTTR")

