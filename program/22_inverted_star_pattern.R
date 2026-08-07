# 22. Print an inverted star pattern.
n <- 5
for (i in n:1) {
  cat(strrep("*", i), "\n")
}
