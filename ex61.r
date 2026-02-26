library(zoo)

qvec1 <- c("2020 Q4", "2021 Q1", "2021 Q2")
qvec2 <- c("Q4/20", "Q1/21", "Q2/21")
qvec3 <- c("Q4-2020", "Q1-2021", "Q2-2021")

as.Date(as.yearqtr(qvec1, format = "%Y Q%q")) # первый день квартала
as.Date(as.yearqtr(qvec1, format = "%Y Q%q"), frac = 1) # последний день квартала

as.Date(as.yearqtr(qvec2, format = "Q%q/%y"))
as.Date(as.yearqtr(qvec2, format = "Q%q/%y"), frac = 1)

as.Date(as.yearqtr(qvec3, format = "Q%q-%Y"))
as.Date(as.yearqtr(qvec3, format = "Q%q-%Y"), frac = 1)