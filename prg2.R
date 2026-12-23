
n <- as.integer(readline("Enter the number of elements: ")) 
cat("Enter", n, "elements:\n") 
marks <- numeric(n) 
for(i in 1:n) 
{ 
  marks[i] <- as.numeric(readline(paste("Element", i, ": "))) 
} 
mean_value <- mean(marks) 
median_value <- median(marks) 
mode_value <- names(sort(table(marks), decreasing = TRUE))[1] 

cat("\nVector:", marks) 
cat("\nMean =", mean_value) 
cat("\nMedian =", median_value) 
cat("\nMode =", mode_value) 

