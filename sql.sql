CREATE TABLE Employees (
    emp_id INT,
    name VARCHAR(50),
    salary INT,
    department VARCHAR(30),
    age INT
);

INSERT INTO Employees VALUES
(1, 'Alice', 50000, 'IT', 25),
(2, 'Bob', 60000, 'HR', 30),
(3, 'Charlie', 45000, 'IT', 28),
(4, 'David', 70000, 'Finance', 35),
(5, 'Eva', 52000, NULL, 26);

SELECT emp_id, name, salary, salary + 5000 AS increased_salary
FROM Employees;

SELECT emp_id, name, salary
FROM Employees
WHERE salary > 50000;

SELECT name, department, salary
FROM Employees
WHERE department = 'IT' AND salary > 45000;

SELECT name
FROM Employees
WHERE department = 'HR' OR department = 'Finance';

SELECT name
FROM Employees
WHERE NOT department = 'HR';

SELECT name, age
FROM Employees
WHERE age BETWEEN 25 AND 30;

SELECT name, department
FROM Employees
WHERE department IN ('IT', 'Finance');

SELECT name
FROM Employees
WHERE name LIKE 'A%';

SELECT name
FROM Employees
WHERE department IS NULL;
