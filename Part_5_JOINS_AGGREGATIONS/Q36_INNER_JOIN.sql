-- Question Q36: INNER JOIN
-- Assignment 3 - SQL Practice Assignment

SELECT e.employee_name, d.department_name
FROM employees AS e
INNER JOIN departments AS d
    ON e.department_id = d.department_id;
