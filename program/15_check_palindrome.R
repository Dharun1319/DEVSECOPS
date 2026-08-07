# 15. Write a program to check whether a number is a palindrome.
num <- 12321
str_num <- as.character(num)
rev_num <- paste(rev(strsplit(str_num, "")[[1]]), collapse = "")
if (str_num == rev_num) {
  cat(num, "is a Palindrome number\n")
} else {
  cat(num, "is not a Palindrome number\n")
}
