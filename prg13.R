data(mtcars)

plot(mtcars$wt, mtcars$mpg,
     col = "orange",
     pch = 19,
     main = "Weight vs Mileage",
     xlab = "Weight",
     ylab = "Miles per Gallon")

pairs(mtcars,
      main = "Scatter Plot Matrix of mtcars",
      col = "blue") 

