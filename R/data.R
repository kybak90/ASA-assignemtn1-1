set.seed(1)
n = 200
x = seq(0, 1, len = n)
y = sin(2*pi*x) + rnorm(n, sd = 0.15)

df = data.frame(x = x, y = y)
head(df)

write.csv(df, file = "./data/data.csv", row.names = FALSE)