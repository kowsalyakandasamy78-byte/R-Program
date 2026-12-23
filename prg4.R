
list1 <- list(10, 70, 90, 40, 50) 
list2 <- list(70, 50)

#lists to vectors (v1,v2)

v1 <- unlist(list1) 
v2 <- unlist(list2) 

# Find difference v1,v2

result <- setdiff(v1, v2) 
print("Elements not in List2:") 
print(result)

