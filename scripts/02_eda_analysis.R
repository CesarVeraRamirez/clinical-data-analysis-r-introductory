library(tidyverse)

# Cargar datos limpios
df <- read.csv("output/clean_data.csv")

# Resumen general
summary(df)

# Histograma de enrollment
p <- ggplot(df, aes(x = enrollment)) +
  geom_histogram(bins = 30) +
  theme_minimal()

# Guardar gráfica
ggsave("output/plot_enrollment.png", plot = p)

cat("EDA completed")