-- Question Q38: GROUP BY and COUNT
-- Assignment 3 - SQL Practice Assignment

SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department;
