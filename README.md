# HR Analytics – Employee Attrition Prediction

## Project Overview

This project analyzes employee data to identify patterns that lead to employee attrition and builds a machine learning model to predict whether an employee is likely to leave the organization.

The goal of this project is to help HR departments understand key factors affecting employee retention and support data-driven decision-making.

---

## Dataset

The dataset used for this project is the **IBM HR Employee Attrition Dataset**.

It contains information about employees including:

* Age
* Department
* Job Role
* Monthly Income
* Job Satisfaction
* Years at Company
* Attrition Status (Yes / No)

---

## Tools and Technologies

* Python
* Pandas
* Seaborn
* Matplotlib
* Scikit-learn
* SQL
* Power BI

---

## Project Workflow

### 1 Data Collection

Downloaded the HR Employee Attrition dataset.

### 2 Data Cleaning

* Checked missing values
* Removed duplicates
* Converted categorical variables to numeric values

### 3 Exploratory Data Analysis

Visualizations were created to analyze relationships between employee attrition and factors such as salary, department, job role, and experience.

### 4 SQL Analysis

SQL queries were used to extract insights such as:

* Total employees
* Attrition rate
* Attrition by department
* Average salary by department

### 5 Machine Learning Model

A Logistic Regression model was trained to predict employee attrition.

Evaluation metrics:

* Accuracy Score
* Confusion Matrix
* Classification Report

### 6 Dashboard Creation

A Power BI dashboard was developed to visualize key HR metrics including:

* Attrition Rate
* Attrition by Department
* Attrition by Job Role
* Salary vs Attrition
* Attrition by Years at Company

---

## Dashboard Insights

Key findings from the analysis:

* Sales department has the highest attrition.
* Employees with lower salaries are more likely to leave.
* Attrition is higher among employees with fewer years at the company.
* Certain job roles experience higher employee turnover.

---

## Project Structure

HR-Attrition-Analysis
│
├── data
│   └── HR_Employee_Data.csv
│
├── notebooks
│   └── attrition_analysis.ipynb
│
├── sql
│   └── hr_queries.sql
│
├── dashboard
│   └── HR_Attrition_Dashboard.pbix
│
├── report
│   └── HR_Attrition_Report.pdf
│
└── README.md

---

## Conclusion

This project demonstrates how data analytics and machine learning can be used to analyze employee behavior and predict attrition risk. The insights generated can help organizations design better retention strategies and improve employee satisfaction.

---

## Future Improvements

* Use advanced models like Random Forest or XGBoost
* Deploy the model as a web application
* Integrate real-time HR data for continuous monitoring

## Author
**PRANJAL**
