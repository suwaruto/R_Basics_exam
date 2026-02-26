props <- c(0.1010, 0.2546, 0.6009, 0.0400, 0.0035)
props <- props * 100
props <- round(props, 1)

temp.max <- max(airquality$Temp)
temp.min <- min(airquality$Temp)

series <- rle(airquality$Temp > 80)
max(series$lengths[series$values == TRUE])