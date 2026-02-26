library(ggplot2)

p <- ggplot(msleep, aes(brainwt, sleep_total, colour = vore)) +
  geom_point() + xlab("Brain weight (logarithmic scale)") +
  ylab("Total sleep time") + scale_x_log10()

p = p + theme(plot.background = element_rect(fill = "lightblue"))
p = p + theme(legend.text = element_text(family = "serif"))
p = p + theme(panel.grid = element_blank())
p = p + theme(axis.ticks = element_line(color = "orange", linewidth = 1.5))