
####### Upload data
library(readr)
data <- read_csv("data.csv")


# Three checks
dim(data)
names(data)
summary(data)

### descriptive statistics
table(data$campus_town)
table(data$food_price)


####### contingency table
table(data$campus_town, data$food_price)

# Chi squared
chisq.test(table(data$campus_town, data$food_price))

