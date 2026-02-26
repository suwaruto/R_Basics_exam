install.packages("ggplot2")
library(ggplot2)

View(mtcars)
ggplot(mtcars, aes(hp, mpg)) + geom_point()
m <- lm(mpg ~ hp + wt + cyl + am, data = mtcars)
summary(m)
plot(m)