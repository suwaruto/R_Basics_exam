library(cluster)
library(mclust)
library(factoextra)

kola_cluster <- Mclust(scale(chorSub))
summary(kola_cluster)
fviz_cluster(kola_cluster, geom = "point", ellipse_type = "norm") # 3 кластера