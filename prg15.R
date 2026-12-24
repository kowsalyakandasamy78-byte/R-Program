expense <- c(8000, 5000, 3000, 2000, 1500)
category <- c("Food", "Rent", "Transport", "Entertainment", "Others")

pie(expense,
    labels = category,
    col = rainbow(length(expense)),
    main = "Monthly Expenditure")

