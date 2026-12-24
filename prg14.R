data(airquality)

boxplot(Temp ~ Month,
        data = airquality,
        col = "blue",
        main = "Monthly Temperature Distribution",
        xlab = "Month",
        ylab = "Temperature (°F)")
                       1 
