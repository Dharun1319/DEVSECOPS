# 19. Write a program to check whether a number is a Happy number.
is_happy <- function(n) {
  seen <- c()
  while (n != 1 && !(n %in% seen)) {
    seen <- c(seen, n)
    digits <- as.integer(strsplit(as.character(n), "")[[1]])
    n <- sum(digits^2)
  }
  return(n == 1)
}
num <- 19
if (is_happy(num)) {
  cat(num, "is a Happy number\n")
} else {
  cat(num, "is not a Happy number\n")
}
