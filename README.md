# Clinical Data Validation, Cleaning and Exploratory Analysis in R

## Overview

This project focuses on the validation, cleaning, and exploratory analysis of real-world clinical trial data obtained from ClinicalTrials.gov. The objective is to ensure data quality, transform raw data into a structured format, and generate insights relevant to clinical research and data analysis.

---

## Objectives

* Validate data quality and detect inconsistencies
* Clean and preprocess clinical trial data
* Handle missing values and duplicates
* Standardize dataset structure
* Perform exploratory data analysis (EDA)
* Generate visual insights from clinical data

---

## Dataset

* Source: ClinicalTrials.gov
* Domain: Clinical trial registry data

The dataset includes variables such as:

* Study identifier (nct_number)
* Study title
* Conditions
* Enrollment size
* Study type
* Sponsor information

---

## Tools and Technologies

* R
* tidyverse
* dplyr
* ggplot2
* janitor

---

## Data Validation Approach

The following validation checks were implemented:

* Detection of missing values in key variables (nct_number, conditions)
* Identification of duplicate records based on study ID
* Validation and conversion of numeric fields (enrollment)
* Structural verification of dataset consistency

A validation report was generated to summarize data quality issues.

---

## Data Cleaning Process

The data cleaning workflow included:

1. Standardization of column names
2. Selection of relevant variables
3. Conversion of data types (e.g., enrollment to numeric)
4. Removal of missing values in critical fields
5. Elimination of duplicate records
6. Preparation of a clean dataset for analysis

---

## Exploratory Data Analysis

The analysis includes:

* Summary statistics of clinical trials
* Distribution of study enrollment sizes
* Identification of patterns in clinical trial data

---

## Key Findings

* Clinical trial enrollment shows high variability across studies
* Data cleaning improved consistency and removed duplicate entries
* Structured datasets enable more reliable downstream analysis

---

## Output Files

* clean_data.csv: Cleaned dataset ready for analysis
* validation_report.csv: Summary of data quality checks
* plot_enrollment.png: Visualization of enrollment distribution

---

## Project Structure

clinical-data-cleaning-r/

├── data/              # Raw dataset
├── scripts/           # Data validation, cleaning, and analysis scripts
├── output/            # Processed data and visualizations
├── README.md          # Project documentation

---

## How to Run the Project

1. Clone the repository:

```bash
git clone https://github.com/yourusername/clinical-data-cleaning-r.git
```

2. Open the project in RStudio

3. Run the scripts in the following order:

* scripts/01_data_validation_cleaning.R
* scripts/02_eda_analysis.R

---

## Professional Relevance

This project demonstrates practical experience in:

* Clinical data validation and quality control
* Data cleaning aligned with industry practices
* Handling real-world healthcare datasets
* Data analysis using R
* Structured reporting of data quality

---

## Author

Cesar Vera
Bachelor’s Degree in Pharmaceutical Chemistry (QFB)
Experience in Quality Assurance and Data Analysis

---

## Notes

* This project uses publicly available data from ClinicalTrials.gov
* No sensitive or personal patient information is included

---

