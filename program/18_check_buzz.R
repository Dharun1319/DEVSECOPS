# 18. Write a program to check whether a number is a Buzz number.
num <- 49
if (num %% 7 == 0 || num %% 10 == 7) {
  cat(num, "is a Buzz number\n")
} else {
  cat(num, "is not a Buzz number\n")
}
