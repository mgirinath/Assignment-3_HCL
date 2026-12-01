-- Question Q16: Find Active Employees
-- Assignment 3 - SQL Practice Assignment

SELECT employee_id, employee_name, department
FROM employees
WHERE status = 'Active';
