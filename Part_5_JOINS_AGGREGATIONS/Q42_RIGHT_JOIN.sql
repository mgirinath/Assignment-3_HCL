-- Question Q42: RIGHT JOIN
-- Assignment 3 - SQL Practice Assignment

SELECT e.employee_name, d.department_name
FROM employees AS e
RIGHT JOIN departments AS d
    ON e.department_id = d.department_id;
