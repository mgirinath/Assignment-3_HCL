-- Question Q17: Find Employees from Selected Departments
-- Assignment 3 - SQL Practice Assignment

SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance');
