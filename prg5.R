months_name <- c("March", "January", "May", "February", "April") 
months_factor <- factor(
  months_name,
  levels=c("January","February","March","April","May"),
  ordered = TRUE
)
print(months_factor)
