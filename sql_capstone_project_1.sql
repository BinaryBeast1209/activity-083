-- Create a table called 'employees'
CREATE TABLE employees (
  id INT PRIMARY KEY,
  name VARCHAR(255),
  age INT,
  department VARCHAR(255)
);

-- Insert data into the 'employees' table
INSERT INTO employees (id, name, age, department)
VALUES
  (1, 'John Doe', 30, 'Sales'),
  (2, 'Jane Doe', 25, 'Marketing'),
  (3, 'Bob Smith', 40, 'IT'),
  (4, 'Alice Johnson', 35, 'HR'),
  (5, 'Mike Brown', 20, 'Finance');

-- Select all data from the 'employees' table
SELECT * FROM employees;

-- Filter data from the 'employees' table where age is greater than 30
SELECT * FROM employees
WHERE age > 30;

-- Sort data from the 'employees' table by age in ascending order
SELECT * FROM employees
ORDER BY age ASC;

-- Update the 'department' of an employee with id 1 to 'Management'
UPDATE employees
SET department = 'Management'
WHERE id = 1;

-- Delete an employee with id 5 from the 'employees' table
DELETE FROM employees
WHERE id = 5;