library(ggplot2)

ggplot(diamonds, aes(x, y)) + 
  geom_point() + 
  geom_text(aes(label = ifelse(y > 20, rownames(diamonds), "")), 
            hjust = 1.1)