library(dplyr)

vas <- read.csv("Data_for_exercises/Example_1.csv", sep = ";", dec = ",", 
                skip = 4)

meanVAS.df <- vas %>% dplyr::group_by(ID) %>% summarize(
  meanVAS = mean(VAS, na.rm = TRUE))

minmaxVAS.df <- vas %>% group_by(ID) %>% summarize(
  min = min(VAS, na.rm = TRUE), max = max(VAS, na.rm = TRUE)
)

highVAS.df <- vas %>% group_by(ID) %>% summarize(
  highVASdays = sum(VAS >= 7, na.rm = TRUE)
)