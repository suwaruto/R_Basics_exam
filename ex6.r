data("airquality")
View(airquality)

airquality[which.min(airquality$Temp), ] # the coldest day
sum(airquality$Wind > 17) # how many days have had Wind above 17 mph
sum(is.na(airquality$Ozone)) # how many records miss Ozone entries
sum(airquality$Temp < 70 & airquality$Wind > 10) 