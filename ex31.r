library(fpp2)
library(forecast)
library(changepoint)
library(ggfortify)

autoplot(cpt.var(elecdaily[, "Demand"])) # дисперсия больше в начале года, затем
                                         # более-менее постоянная

autoplot(elecdaily[, "Temperature"]) # наблюдаем заметные скачки температур в 
                                     # начале года,
                                     # можем предположить, что поэтому
                                     # спрос и увеличивается и уменьшается 
                                     # большими скачками, т.е. дисперсия растет