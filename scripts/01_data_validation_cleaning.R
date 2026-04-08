library(tidyverse)
library(janitor)

# Cargar datos
df <- read.csv("data/clinical_trials_raw.csv")

# Limpiar nombres de columnas
df <- clean_names(df)

# =========================
# VALIDACIÓN
# =========================

validation_report <- data.frame(
  check = c("missing_nct_number", "missing_conditions", "duplicates"),
  count = c(
    sum(is.na(df$nct_number)),
    sum(is.na(df$conditions)),
    sum(duplicated(df$nct_number))
  )
)

# =========================
# LIMPIEZA
# =========================

df_clean <- df %>%
  select(
    nct_number,
    conditions,
    study_title,
    enrollment,
    study_type,
    sponsor
  ) %>%
  mutate(
    enrollment = as.numeric(enrollment)
  ) %>%
  filter(!is.na(nct_number), !is.na(conditions)) %>%
  distinct()

# =========================
# EXPORTAR
# =========================

write.csv(df_clean, "output/clean_data.csv", row.names = FALSE)
write.csv(validation_report, "output/validation_report.csv", row.names = FALSE)

cat("Cleaning completed")