set.seed(123)
primas <- rnorm(100, mean = 120, sd = 15)

media <- mean(primas)
desv <- sd(primas)

print(paste("Prima media:", round(media, 2)))
print(paste("Desviación estándar:", round(desv, 2)))
