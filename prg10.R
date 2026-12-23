A <- matrix(c(1,2,3,4,5,6), nrow = 2)
transpose1 <- t(A)
print(transpose1)
rows <- nrow(A)
cols <- ncol(A)
transpose2 <- matrix(0, nrow = cols, ncol = rows)
for(i in 1:rows)
{
  for(j in 1:cols)
  {
    transpose2[j,i] <- A[i,j]
  }
}
print(transpose2)

