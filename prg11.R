days <- c("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun")
temp <- c(32, 35, 34, 36, 33, 37, 35)

barplot(temp,
        names.arg = days,
        col = "skyblue",
        main = "Maximum Temperature in a Week",
        xlab = "Days",
        ylab = "Temperature (°C)")


