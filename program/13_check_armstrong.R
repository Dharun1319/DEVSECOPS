# 13. Write a program to check whether a number is an Armstrong number.
num <- 153
digits <- as.integer(strsplit(as.character(num), "")[[1]])
n_digits <- length(digits)
arm_sum <- sum(digits^n_digits)
if (arm_sum == num) {
  cat(num, "is an Armstrong number\n")
} else {
  cat(num, "is not an Armstrong number\n")
}
