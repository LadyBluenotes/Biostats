# Quiz 1

# Question 1 - Calculate the base-2 logarithm of 128, log2(128). Write your answer as a whole number.

log(128, base = 2)  # 7

# Question 2 - What is 15 degrees Celsius in degrees Fahrenheit? Write your answer as a whole number; do not include any units. 

tempC <- 15
tempF <- (tempC * 9/5) + 32
tempF  # 59

# Question 3 - Calculate the sample mean of the sample of six temperature measurements in degrees Celsius in R Tutorial 1. Write your answer as a whole number; do not include any units. 

tempC <- c(21, 29, 20, 10, 23, 17)
mean_tempC <- mean(tempC)
mean_tempC  # 20.0

# Question 4 - Suppose the 4th value in the sample of six temperature measurements was recorded in error. Recalculate the sample mean of the remaining five temperature measurements. Write your answer as a whole number; do not include any units. 

mean_tempC <- mean(tempC[-4])
mean_tempC  # 22.0


