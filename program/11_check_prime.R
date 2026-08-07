# 11. Write a program to check whether a number is prime.
num <- 29
is_prime <- TRUE
if (num <= 1) {
  is_prime <- FALSE
} else {
  for (i in 2:floor(sqrt(num))) {
    if (num %% i == 0) {
      is_prime <- FALSE
      break
    }
  }
}
if (is_prime) {
  cat(num, "is a Prime number\n")
} else {
  cat(num, "is not a Prime number\n")
}
