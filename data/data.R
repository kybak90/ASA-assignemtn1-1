set.seed(1)
n = 200
x = seq(0, 1, len = n)
y = sin(2*pi*x) + rnorm(n, sd = 0.15)
