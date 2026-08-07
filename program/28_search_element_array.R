# 28. Search for an element in an array.
arr <- c(10, 20, 30, 40, 50)
search_val <- 30
if (search_val %in% arr) {
  pos <- which(arr == search_val)
  cat(search_val, "found at position", pos, "\n")
} else {
  cat(search_val, "not found in the array\n")
}
