# Load dataset
data <- read.csv(file.choose())

# Clean missing values
data$A008[data$A008 < 0] <- NA
data$F004[data$F004 < 0] <- NA
data$A009[data$A009 < 0] <- NA

# Model 1: Religion and Happiness
model1 <- lm(A008 ~ F004, data = data)
summary(model1)

# Model 2: Religion, Age, and Happiness
model2 <- lm(A008 ~ F004 + A009, data = data)
summary(model2)