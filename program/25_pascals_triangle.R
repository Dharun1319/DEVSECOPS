# 25. Print Pascal's triangle.
rows <- 5
for (i in 0:(rows - 1)) {
  cat(strrep(" ", rows - i))
  for (j in 0:i) {
    cat(choose(i, j), " ")
  }
  cat("\n")
}
