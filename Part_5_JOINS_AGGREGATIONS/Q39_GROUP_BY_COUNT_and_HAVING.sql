-- Question Q39: GROUP BY, COUNT and HAVING
-- Assignment 3 - SQL Practice Assignment

SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department
HAVING COUNT(*) > 2;
