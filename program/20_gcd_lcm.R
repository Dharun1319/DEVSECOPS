# 20. Write a program to find the GCD and LCM of two numbers.
gcd <- function(a, b) {
  while (b != 0) {
    t <- b
    b <- a %% b
    a <- t
  }
  return(a)
}
lcm <- function(a, b) {
  return((a * b) / gcd(a, b))
}
a <- 12
b <- 18
cat("GCD of", a, "and", b, "is", gcd(a, b), "\n")
cat("LCM of", a, "and", b, "is", lcm(a, b), "\n")
