
n <- as.integer(readline("Enter the number of elements: "))

cat("Enter", n, "elements for Vector 1:\n")
v1 <- numeric(n)

for(i in 1:n)
{
  v1[i] <- as.numeric(readline(paste("Element", i, ": ")))
}

cat("Enter", n, "elements for Vector 2:\n")
v2 <- numeric(n)

for(i in 1:n)
{
  v2[i] <- as.numeric(readline(paste("Element", i, ": ")))
}

sum_vector <- v1 + v2

cat("\nVector 1:", v1)
cat("\nVector 2:", v2)
cat("\nAscending order:", sort(sum_vector))
cat("\nDescending order:", sort(sum_vector, decreasing = TRUE))


