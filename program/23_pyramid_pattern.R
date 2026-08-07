# 23. Print a pyramid pattern.
n <- 5
for (i in 1:n) {
  cat(strrep(" ", n - i), strrep("*", 2 * i - 1), "\n", sep = "")
}
