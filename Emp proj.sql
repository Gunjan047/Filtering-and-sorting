create database Employees;
use Employees;

create table Employees
(EmpID INT PRIMARY KEY,
    EmpName VARCHAR(50),
    Department VARCHAR(30),
    City VARCHAR(30),
    Salary INT,
    HireDate DATE
);

INSERT INTO Employees VALUES
(101, 'Rahul Mehta', 'Sales', 'Delhi', 55000, '2020-04-12'),
(102, 'Priya Sharma', 'HR', 'Mumbai', 60000, '2019-03-25'),
(103, 'Aman Singh', 'Finance', 'Bengaluru', 72000, '2021-09-14'),
(104, 'Neha Patel', 'Sales', 'Delhi', 50000, '2020-01-30'),
(105, 'Karan Joshi', 'Marketing', 'Pune', 48000, '2018-07-21'),
(106, 'Divya Nair', 'IT', 'Chennai', 81000, '2022-11-18'),
(107, 'Raj Kumar', 'HR', 'Mumbai', 58000, '2021-05-30'),
(108, 'Simran Kaur', 'Finance', 'Delhi', 70000, '2020-08-23'),
(109, 'Aryan Reddy', 'IT', 'Hyderabad', 90000, '2023-01-10'),
(110, 'Anjali Das', 'Sales', 'Kolkata', 50000, '2023-03-15');

-- Query 1
SELECT * FROM Employees WHERE Department IN ('IT','HR');

-- Query 2
SELECT * FROM Employees WHERE Department IN ('Sales','IT','Finance');

-- Query 3
SELECT * FROM Employees WHERE Salary BETWEEN 70000 AND 75000;

-- Query 4
SELECT * FROM Employees WHERE EmpName LIKE 'A%';

-- Query 5
SELECT * FROM Employees WHERE EmpName LIKE '%an%';

-- Query 6
SELECT * FROM Employees WHERE City IN ('Delhi','Mumbai') AND Salary > 55000;

-- Query 7
SELECT * FROM Employees WHERE Department <> 'HR';

-- Query 8
SELECT * FROM Employees 
WHERE HireDate BETWEEN '2019-01-01' AND '2022-12-31'
ORDER BY HireDate ASC;