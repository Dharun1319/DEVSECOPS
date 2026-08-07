# 21. Print a right triangle star pattern.
n <- 5
for (i in 1:n) {
  cat(strrep("*", i), "\n")
}
