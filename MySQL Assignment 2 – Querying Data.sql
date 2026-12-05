Create database Employee_db;
Use Employee_db;
create table Departments(Dept_id int primary key, Department_Name varchar(50));
insert into Departments(Dept_id,Department_Name) values (1,'Software Development');
insert into Departments(Dept_id,Department_Name) values (2, 'Marketing');
insert into Departments(Dept_id,Department_Name) values (3, 'Data Science');
insert into Departments(Dept_id,Department_Name) values (4, 'Human Resources');
insert into Departments(Dept_id,Department_Name) values (5, 'Product Management');
insert into Departments(Dept_id,Department_Name) values (6, 'Content Creation');
insert into Departments(Dept_id,Department_Name) values (7, 'Finance');
insert into Departments(Dept_id,Department_Name) values (8, 'Design');
insert into Departments(Dept_id,Department_Name) values (9, 'Research and Development');
insert into Departments(Dept_id,Department_Name) values (10, 'Customer Support');
insert into Departments(Dept_id,Department_Name) values (11, 'Business Development');
insert into Departments(Dept_id,Department_Name) values (12, 'IT');
insert into Departments(Dept_id,Department_Name) values (13, 'Operations');
select * from Departments;
Create table Location (Location_id int primary key, Location_Name varchar(50));
insert into Location (Location_id,Location_name) values (1,'Chennai');
insert into Location (Location_id,Location_name) values (2,'Bangalore');
insert into Location (Location_id,Location_name) values (3,'Hyderabad');
insert into Location (Location_id,Location_name) values (4,'Pune');
select * from Location;
Create table Employees(employee_id int primary key, employee_name varchar(50), gender enum ('M','F'), 
age int check (Age>=18),
hire_date date default(Current_date), 
designation Varchar (100), 
Dept_id int,foreign key(Dept_id) references Departments (Dept_id),
location_id int,foreign key(Location_id) references Location (Location_id), 
salary decimal(10,2));
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES (5001, 'Vihaan Singh', 'M', 27, '2015-01-20', 'Data Analyst', 3, 4, 60000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5002, 'Reyansh Singh', 'M', 31, '2015-03-10', 'Network Engineer', 12, 1, 80000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5003, 'Aaradhya Iyer', 'F', 26, '2015-05-20', 'Customer Support Executive', 10, 2, 45000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5004, 'Kiara Malhotra', 'F', 29, '2015-07-05', NULL, 8, 3, 70000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5005, 'Anvi Chaudhary', 'F', 25, '2015-09-11', 'Business Development Executive', 11, 1, 55000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5006, 'Dhruv Shetty', 'M', 28, '2015-11-20', 'UI Developer', 8, 2, 65000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5007, 'Anushka Singh', 'F', 32, '2016-01-15', 'Marketing Manager', 2, 3, 90000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5008, 'Diya Jha', 'F', 27, '2016-03-05', 'Graphic Designer', 8, 4, 70000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5009, 'Kiaan Desai', 'M', 30, '2016-05-20', 'Sales Executive', 11, 3, 55000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5010, 'Atharv Yadav', 'M', 29, '2016-07-10', 'Systems Administrator', 12, 4, 80000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5011, 'Saanvi Patel', 'F', 28, '2016-09-20', 'Marketing Analyst', 2, 1, 60000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5012, 'Myra Verma', 'F', 26, '2016-11-05', 'Operations Manager', 13, 2, 95000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5013, 'Arnav Rao', 'M', 33, '2017-01-20', 'Customer Success Manager', 10, 3, 75000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5014, 'Vihaan Mohan', 'M', 30, '2017-03-10', 'Supply Chain Analyst', 10, 2, 60000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5015, 'Ishaan Kumar', 'M', 27, '2017-05-20', 'Financial Analyst', 7, 1, 85000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5016, 'Zoya Khan', 'F', 31, '2017-07-05', 'Legal Counsel', 4, 4, 100000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5017, 'Kabir Nair', 'M', 28, '2017-09-11', 'IT Support Specialist', 12, 2, 80000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5018, 'Ishan Mishra', 'M', 25, '2017-11-20', 'Research Scientist', 9, 3, 75000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5019, 'Ishika Patel', 'F', 29, '2018-01-15', 'Talent Acquisition Specialist', 4, 4, 55000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5020, 'Aarav Nair', 'M', 32, '2018-03-05', 'Software Engineer', 1, 1, 90000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5021, 'Advik Kapoor', 'M', 26, '2018-05-20', 'Finance Analyst', 7, 3, 85000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5022, 'Aadhya Iyengar', 'F', 28, '2018-07-10', 'HR Specialist', 4, 4, 60000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5023, 'Anika Paul', 'F', 30, '2018-09-20', 'Public Relations Specialist', 2, 2, 70000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5024, 'Aryan Shetty', 'M', 27, '2018-11-05', 'Product Manager', 5, 1, 95000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5025, 'Avni Iyengar', 'F', 31, '2019-01-20', 'Data Scientist', 3, 4, 100000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5026, 'Vivaan Singh', 'M', 29, '2019-03-10', 'Business Analyst', 3, 2, 75000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5027, 'Ananya Paul', 'F', 32, '2019-05-20', 'Content Writer', 6, 3, 60000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5028, 'Anaya Kapoor', 'F', 26, '2019-07-05', 'Event Coordinator', 6, 1, 60000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5029, 'Arjun Kumar', 'M', 33, '2019-09-11', 'Quality Assurance Analyst', 12, 2, 80000);
insert into Employees(employee_id, employee_name, gender, age, hire_date, designation, Dept_id, location_id, salary)
VALUES(5030, 'Sara Iyer', 'F', 28, '2019-11-20', 'Project Manager', 5, 1, 90000);
Select * from Employees;
Select distinct Salary from Employees;
Select age Employee_Age, salary Employee_Salary from Employees;
Select * from Employees;
Select age Employee_Age, salary Employee_Salary from Employees;
Select * from Employees where Salary>50000 and Hire_date <'2026-01-01';
Update Employees set designation='Data Scientist' where designation is Null;
Select * from Employees;
Update Employees set designation='Data Scientist' where designation is Null;
UPDATE Employees
SET designation = 'Data Scientist'
WHERE designation IS NULL;
Select * from Employees;
UPDATE Employees
SET designation = 'Data Scientist'
WHERE designation IS NULL;
Update Employees set designation='Data Scientist' Where designation is Null;
Select * from Employees where Salary>50000 and Hire_date <'2026-01-01';
Update Employees Set designation='Data Scientist' Where designation is Null;
Select * from Employees;
Select * from Employees order by Dept_id asc, Salary desc;
Select * from Employees order by Salary desc;
Select * from Employees order by Dept_id asc, Salary desc;
Select * from employees where hire_date between '2018-01-01' and '2018-12-31' limit 5;	
select * from employees;
select count(Salary) from employees where dept_id='7';
Select count(Salary) Finance_dept_salary from Employees where dept_id=7;
Select sum(Salary) Finance_dept_salary from Employees where dept_id=7;
select min(age) as Min_age from employees;
select max(salary) Max_salary, location_id from employees group by location_id;
select avg(salary) Avg_salary from employees where designation like '%Analyst%';
select count(employee_id) Employee_head_count, Dept_id,
( Select department_name from departments where departments.dept_id=Employees.Dept_id)
department_name from Employees group by dept_id having count (employee_id)<3;
select count(employee_id) Employee_head_count, Dept_id,
( select department_name from departments where departments.dept_id=Employees.Dept_id )
department_name from employees group by Dept_id having count (employee_id)<3;
SELECT 
    COUNT(employee_id) AS Employee_head_count,
    Dept_id,
    (
        SELECT department_name
        FROM departments
        WHERE departments.dept_id = employees.Dept_id
    ) AS department_name
FROM employees
GROUP BY Dept_id
HAVING COUNT(employee_id) < 3;
select avg(age) as Avg_age, location_id,
( select location_name from location where location.Location_id=employees.location_id)
location from employees where gender='F' group by location_id having avg (age)<30;
select e.employee_name,designation,d.department_name from employees as e inner join departments as d on e.dept_id=d.Dept_id;
SELECT e.employee_name,d.department_name from employees as e left join departments as d on e.dept_id=d.Dept_id;
SELECT count(e.employee_id) as Employee_count,d.department_name from departments as d left join employees as e on e.dept_id=d.Dept_id
group by Department_Name;
select * from employees;
Update employees set location_id=NULL where location_id=4;
select * from employees;
SELECT e.employee_name,l.location_name from employees as e right join location as l on e.location_id=l.location_id;
