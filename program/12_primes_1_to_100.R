# 12. Write a program to print all prime numbers between 1 and 100.
cat("Prime numbers between 1 and 100:\n")
for (num in 2:100) {
  is_prime <- TRUE
  if (num > 2) {
    for (i in 2:floor(sqrt(num))) {
      if (num %% i == 0) {
        is_prime <- FALSE
        break
      }
    }
  }
  if (is_prime) cat(num, " ")
}
cat("\n")
