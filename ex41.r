seeds <- read.table("https://tinyurl.com/seedsdata", col.names = 
                      c("Area", "Perimeter", "Compactness", "Kernel_length",
                        "Kernel_width", "Asymmetry", "Groove_length", 
                        "Variety"))
seeds$Variety <- factor(seeds$Variety)
pca <- prcomp(seeds[,-8], center = TRUE, scale. = TRUE)

library(ggfortify)
autoplot(pca, data = seeds, colour = "Variety")

autoplot(pca, data = seeds, colour = "Variety", loadings = TRUE,
         loadings.label = TRUE)
pca