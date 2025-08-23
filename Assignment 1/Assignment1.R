# Assignment 1

# Question 5
hurricaneData <- read.csv("./Assignment1Data/a1q5Hurricane.csv")
hurricaneData$category <- as.character(hurricaneData$category)
ggplot(data = hurricaneData, aes(x = category)) + geom_bar(state = "count") + labs(x = "Category", y = "Frequency")


# Question 7
salmonData <- read.csv("./Assignment1Data/a1q7Salmon.csv")
ggplot(data = salmonData, aes(x = lengthMm, y = massKg)) + geom_point() + labs(x = "Length (mm)", y = "Weight (kg)")

# Question 8
sparrowData <- read.csv("./Assignment1Data/a1q8SparrowFemale.csv")

# Question 9
zebraFishData <- read.csv("./Assignment1Data/a1q9ZebraFish.csv")

# Question 10
yeastData <- read.csv("./Assignment1Data/a1q10Yeast.csv")
