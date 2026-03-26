# clinical-data-analysis-r-introductory
Clinical data analysis project in R focused on data cleaning, exploratory analysis, and visualization of clinical datasets
# Clinical Data Cleaning and Exploratory Analysis in R

## Overview

This project focuses on cleaning and analyzing a clinical dataset related to diabetes. The objective is to transform raw and inconsistent data into a structured and reliable dataset suitable for analysis, reporting, and potential clinical decision-making.

---

## Objectives

* Clean and preprocess clinical data
* Identify and handle missing or inconsistent values
* Detect and manage outliers
* Perform exploratory data analysis (EDA)
* Generate insights related to diabetes risk factors

---

## Dataset

* Pima Indians Diabetes Dataset
* Source: National Institute of Diabetes and Digestive and Kidney Diseases (NIDDK)

The dataset includes clinical variables such as:

* Glucose concentration
* Blood pressure
* Body Mass Index (BMI)
* Insulin levels
* Age and number of pregnancies

---

## Tools and Technologies

* R
* tidyverse
* dplyr
* ggplot2
* janitor
* naniar

---

## Data Cleaning Process

The following steps were applied:

1. Standardization of column names
2. Identification of invalid values (e.g., zero values in clinical variables)
3. Replacement of invalid values with missing values (NA)
4. Imputation of missing data using mean values
5. Removal of duplicate records
6. Validation of dataset structure and consistency

---

## Exploratory Data Analysis

The analysis includes:

* Distribution of glucose levels
* Relationship between glucose levels and diabetes outcome
* Correlation analysis among clinical variables
* Comparison of BMI between diabetic and non-diabetic groups

---

## Results

* A clean and structured dataset suitable for further analysis or modeling
* Identification of key variables associated with diabetes outcomes
* Improved overall data quality and consistency

---

## Project Structure

clinical-data-cleaning-r/

├── data/              # Raw dataset
├── scripts/           # R scripts for cleaning and analysis
├── output/            # Processed data and visualizations
├── README.md          # Project documentation
└── clinical_project.Rproj

---

## How to Run the Project

1. Clone the repository:

```bash
git clone https://github.com/yourusername/clinical-data-cleaning-r.git
```

2. Open the project in RStudio

3. Run the scripts in the following order:

* 01_data_cleaning.R
* 02_eda.R

---

## Professional Relevance

This project demonstrates practical experience in:

* Clinical data cleaning and preprocessing
* Data quality assurance aligned with good practices
* Exploratory data analysis in healthcare datasets
* Use of R for real-world data handling

---

## Key Insights

* Elevated glucose levels are strongly associated with diabetes outcomes
* BMI shows noticeable differences between diabetic and non-diabetic groups
* Data cleaning significantly improves dataset reliability and usability

---

## Author

Cesar Vera
Bachelor’s Degree in Pharmaceutical Chemistry (QFB)
Experience in Quality Assurance and Data Analysis

---

## Notes

* This project uses publicly available data
* No sensitive or personal patient information is included

---
