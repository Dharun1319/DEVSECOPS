# 14. Write a program to print Armstrong numbers between 1 and 1000.
cat("Armstrong numbers between 1 and 1000:\n")
for (num in 1:1000) {
  digits <- as.integer(strsplit(as.character(num), "")[[1]])
  n_digits <- length(digits)
  if (sum(digits^n_digits) == num) {
    cat(num, " ")
  }
}
cat("\n")
