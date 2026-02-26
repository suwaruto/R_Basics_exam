library(dplyr)

df <- read.csv(file = "Data_for_exercises/Example_5.csv")

df <- df %>% select(actor_name, year, best_fatality_estimate, location)