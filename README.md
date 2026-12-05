# MySQL-Assignment-2-Querying-Data

## Overview
This project demonstrates SQL querying techniques using an Employee Management Database. The assignment focuses on retrieving, filtering, sorting, grouping, and analyzing employee data through various SQL statements and join operations. It provides practical experience in working with relational databases and generating meaningful insights from structured data.

## Objectives
- Retrieve unique records using `DISTINCT`.
- Use aliases for column names with `AS`.
- Filter data using `WHERE` conditions.
- Update existing records using `UPDATE`.
- Sort and limit query results using `ORDER BY` and `LIMIT`.
- Perform calculations using aggregate functions.
- Group and analyze data using `GROUP BY` and `HAVING`.
- Work with table relationships using different `JOIN` operations.

## Concepts Covered

### Data Retrieval
- `DISTINCT`
- Column Aliases (`AS`)

### Data Filtering
- `WHERE` Clause
- Comparison Operators
- `UPDATE` Statements

### Sorting and Limiting
- `ORDER BY`
- `LIMIT`

### Aggregate Functions
- `SUM()`
- `MIN()`
- `AVG()`
- `COUNT()`
- `MAX()`

### Grouping and Analysis
- `GROUP BY`
- `HAVING`

### Joins
- `INNER JOIN`
- `LEFT JOIN`
- `RIGHT JOIN`

## Database Structure

### Employee_Details

| Column Name | Description |
|------------|-------------|
| Employee_ID | Unique Employee ID |
| Employee_Name | Name of the Employee |
| Gender | Employee Gender |
| Age | Employee Age |
| Hire_Date | Date of Joining |
| Designation | Employee Designation |
| Dept_ID | Department ID |
| Loc_ID | Location ID |
| Salary | Employee Salary |

### Department

| Column Name | Description |
|------------|-------------|
| Dept_ID | Unique Department ID |
| Dept_Name | Department Name |

### Locations

| Column Name | Description |
|------------|-------------|
| Loc_ID | Unique Location ID |
| Location | Location Name |

## SQL Operations Performed

### Retrieve Unique Records

```sql
SELECT DISTINCT Designation
FROM Employee_Details;
```

### Using Aliases

```sql
SELECT Employee_Name AS Employee,
       Salary AS Employee_Salary
FROM Employee_Details;
```

### Filtering Records

```sql
SELECT *
FROM Employee_Details
WHERE Salary > 50000;
```

### Updating Records

```sql
UPDATE Employee_Details
SET Salary = 60000
WHERE Employee_ID = 101;
```

### Sorting Records

```sql
SELECT *
FROM Employee_Details
ORDER BY Salary DESC;
```

### Limiting Results

```sql
SELECT *
FROM Employee_Details
ORDER BY Salary DESC
LIMIT 5;
```

### Aggregate Functions

```sql
SELECT
    COUNT(*) AS Total_Employees,
    SUM(Sala*y) AS Total_Salary,
    AVG(Salary* AS Average_Salary,
    MAX(Salary* AS Highest_Salary,
    MIN(Salary* AS Lowest_Salary
FROM Employee_De*ails;
```

### GROUP BY and HAVING*
```sql
SELECT Dept_ID,
       COU*T(*) AS Employee_Count,
       AVG*Salary) AS Average_Salary
FROM Emp*oyee_Details
GROUP BY Dept_ID
HAVI*G COUNT(*) > 1;
```

### INNER JOI*

```sql
SELECT e.Employee_Name,
 *     d.Dept_Name
FROM Employee_Det*ils e
INNER JOIN Department d
ON e*Dept_ID = d.Dept_ID;
```

### LEFT*JOIN

```sql
SELECT e.Employee_Nam*,
       l.Location
FROM Employee_*etails e
LEFT JOIN Locations l
ON *.Loc_ID = l.Loc_ID;
```

### RIGHT*JOIN

```sql
SELECT e.Employee_Nam*,
       l.Location
FROM Employee_*etails e
RIGHT JOIN Locations l
ON*e.Loc_ID = l.Loc_ID;
```

## Learn*ng Outcomes

By completing this pr*ject, I gained hands-on experience in SQL query development, data filtering, sorting, aggregation, and relational database operations. I learned how to use SQL clauses and joins to retrieve meaningful information and analyze structured datasets effectively. This project strengthened my understanding of real-world database management and business data analysis techniques.

## Technologies Used

- MySQL
- MySQL Workbench

## Author

**Bhuvanesh V**
