DROP TABLE hr_employee;

CREATE TABLE hr_employee (
Age INT,
Attrition VARCHAR(10),
BusinessTravel VARCHAR(50),
DailyRate INT,
Department VARCHAR(50),
DistanceFromHome INT,
Education INT,
EducationField VARCHAR(50),
EmployeeCount INT,
EmployeeNumber INT,
EnvironmentSatisfaction INT,
Gender VARCHAR(10),
HourlyRate INT,
JobInvolvement INT,
JobLevel INT,
JobRole VARCHAR(50),
JobSatisfaction INT,
MaritalStatus VARCHAR(20),
MonthlyIncome INT,
MonthlyRate INT,
NumCompaniesWorked INT,
Over18 VARCHAR(5),
OverTime VARCHAR(10),
PercentSalaryHike INT,
PerformanceRating INT,
RelationshipSatisfaction INT,
StandardHours INT,
StockOptionLevel INT,
TotalWorkingYears INT,
TrainingTimesLastYear INT,
WorkLifeBalance INT,
YearsAtCompany INT,
YearsInCurrentRole INT,
YearsSinceLastPromotion INT,
YearsWithCurrManager INT
);

SELECT COUNT(*) FROM hr_employee;

-- Total Employees
SELECT COUNT(*) AS total_employees
FROM hr_employee;

-- Attrition Count
SELECT Attrition, COUNT(*) 
FROM hr_employee
GROUP BY Attrition;

-- Attrition by Department
SELECT Department,
       SUM(CASE WHEN Attrition='Yes' THEN 1 ELSE 0 END) AS attrition_count
FROM hr_employee
GROUP BY Department
ORDER BY attrition_count DESC;

-- Average Salary by Department
SELECT Department,
       AVG(MonthlyIncome) AS avg_salary
FROM hr_employee
GROUP BY Department;

-- Attrition by Job Role
SELECT JobRole,
       COUNT(*) AS employees,
       SUM(CASE WHEN Attrition='Yes' THEN 1 ELSE 0 END) AS attrition
FROM hr_employee
GROUP BY JobRole;