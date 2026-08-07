# 16. Write a program to check whether a number is a Neon number.
num <- 9
sq <- num^2
digits <- as.integer(strsplit(as.character(sq), "")[[1]])
if (sum(digits) == num) {
  cat(num, "is a Neon number\n")
} else {
  cat(num, "is not a Neon number\n")
}
