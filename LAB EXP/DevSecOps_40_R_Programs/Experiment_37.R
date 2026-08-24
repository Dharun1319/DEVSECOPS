# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 37
# Monte Carlo Simulation for DevSecOps Security Risk Analysis
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
set.seed(1)
risk <- rnorm(100, mean=50, sd=10)
x <- xts(
  cbind(Risk=sort(risk)),
  order.by=as.Date("2026-11-02")+0:99
)
dygraph(x, main="Monte Carlo Risk Simulation")

