dir.create("data")
dir.create("scripts")
dir.create("output")
library(tidyverse)
setwd("path_to_your_project")
#load the data
patient_info <- read.csv("data/patient_info.csv")
# view the first few rows
head(patient_info)
str(patient_info)
# check for NA values
colSums(is.na(patient_info))
# Example: convert character to factor if needed
patient_info$sex <- as.factor(patient_info$sex)
# Load required package
library(tidyverse)


# View structure and summary
str(patient_info)
summary(patient_info)

# Clean data: convert to appropriate types
patient_info$gender <- as.factor(patient_info$gender)
patient_info$diagnosis <- as.factor(patient_info$diagnosis)
patient_info$smoker <- as.factor(patient_info$smoker)
patient_info$age <- as.numeric(patient_info$age)
patient_info$bmi <- as.numeric(patient_info$bmi)

# View cleaned data
head(patient_info)

# Save cleaned dataset
write_csv(patient_info,"output/cleaned_patient_info.csv")

# Save R workspace
save.image("class_ib_workspace.RData")
View(patient_info)
str(data)
dir.create("raw_data")
dir.create("clean_data")
library(readr)  # <- ADD THIS

# Clean data: convert to appropriate types
patient_info$gender <- as.factor(patient_info$gender)
patient_info$diagnosis <- as.factor(patient_info$diagnosis)
patient_info$smoker <- as.factor(patient_info$smoker)
patient_info$age <- as.numeric(patient_info$age)
patient_info$bmi <- as.numeric(patient_info$bmi)

# View cleaned data
head(patient_info)

# Save cleaned dataset
write_csv(patient_info, "output/cleaned_patient_info.csv")

# Save R workspace
save.image("class_ib_workspace.RData")

# Optional: View structure
View(patient_info)
str(patient_info)
write.csv(patient_info, "output/cleaned_patient_info.csv", row.names = FALSE)
getwd()
write.csv(patient_info, "output/cleaned_patient_info.csv", row.names = FALSE)
