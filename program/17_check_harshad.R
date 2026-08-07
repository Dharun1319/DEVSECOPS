# 17. Write a program to check whether a number is a Harshad number.
num <- 18
digits <- as.integer(strsplit(as.character(num), "")[[1]])
digit_sum <- sum(digits)
if (num %% digit_sum == 0) {
  cat(num, "is a Harshad number\n")
} else {
  cat(num, "is not a Harshad number\n")
}
