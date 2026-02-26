library(ggplot2)

ggplot(diamonds, aes(table, depth, z = price)) + 
  geom_tile(binwidth = 1, stat = "summary_2d", fun = max) + 
  ggtitle("Самые высокие цены на алмазы различных table и width")

ggplot(diamonds, aes(carat, price)) + 
  geom_bin2d(bins = 100) #carat = 0.3, price = 1000