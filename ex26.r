library(forecast)
library(fpp2)

spike_date <- which.max(gold)
autoplot(gold) + annotate(geom = "point", x = spike_date, 
                          y = gold[spike_date], size = 5, shape = 21, 
                          color = "red", fill = "transparent") +
  annotate(geom = "text", x = spike_date - 150, y = gold[spike_date], 
           label = "Неверное значение!")

gold[spike_date] <- NA
autoplot(gold)

autoplot(gold) + geom_hline(yintercept = 400, color = "red")