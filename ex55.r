prices <- read.csv("Data_for_exercises/Example_3.csv")

?nchar # Count the Number of Characters (or Bytes or Width)
nchar(prices$Italian.handkerchiefs)

length(grep("[[:digit:]]", prices$Italian.handkerchiefs))

split_prices <- unlist(strsplit(prices$Price, " "))
Price_matrix <- matrix(split_prices, nrow = length(split_prices) / 4,
                       ncol = 4, byrow = TRUE)

prices$D <- as.numeric(Price_matrix[,3])
prices$S <- as.numeric(Price_matrix[,1])