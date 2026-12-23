student <- data.frame(
  RollNo = c(1,2,3),
  Name = c("Abi", "Kalai", "Kavi")
)
write.csv(student, "student.csv")
data <- read.csv("student.csv")
print(data)


