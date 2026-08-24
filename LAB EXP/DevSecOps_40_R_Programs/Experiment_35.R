# Install once if needed:
# install.packages("DiagrammeR")
# install.packages("dygraphs")
# install.packages("xts")

library(DiagrammeR)
library(dygraphs)
library(xts)

# ------------------------------------------------------------
# EXPERIMENT 35
# Security Compliance Monitoring and Governance Simulation
# Type: Dynamic -> dygraph
# ------------------------------------------------------------
x <- xts(cbind(
  Compliance = c(70,72,75,77,80,82,84,87,90,92)
), order.by=as.Date("2026-10-28")+0:9)
dygraph(x, main="Security Compliance")

