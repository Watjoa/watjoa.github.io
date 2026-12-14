# Illustrative example only; no real participant data.
set.seed(42)
d <- data.frame(x = rnorm(100))
d$y <- 0.4*d$x + rnorm(100)
model <- lm(y ~ x, data=d)
print(summary(model))
plot(d$x,d$y,xlab="Simulated predictor",ylab="Simulated outcome")
abline(model)
