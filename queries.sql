-- Create table
CREATE TABLE Employees (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    salary INT,
    dept VARCHAR(50)
);

-- Insert data
INSERT INTO Employees VALUES (1, 'A', 50000, 'IT');

-- Basic queries
SELECT * FROM Employees;

-- Join example
SELECT e.name, d.dept_name
FROM Employees e
JOIN Department d ON e.dept = d.id;

-- Aggregation
SELECT dept, AVG(salary)
FROM Employees
GROUP BY dept;
