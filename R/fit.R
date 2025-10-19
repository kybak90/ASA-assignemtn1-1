library(ggplot2)
source("data/data.R")
data = data.frame(x = x, y = y)

plot_fit = ggplot(data = data, mapping = aes(x = x, y = y)) + 
  geom_point() +
  geom_smooth(method = lm, formula = y ~ splines::bs(x, 3), se = FALSE) +
  labs(title = "Cubic Splines Fitting", x = "x", y = "y")
print(plot_fit)  


ggsave("plots/plot_fit.pdf", plot_fit)
