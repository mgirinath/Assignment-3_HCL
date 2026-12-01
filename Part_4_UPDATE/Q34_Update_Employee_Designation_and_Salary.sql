-- Question Q34: Update Employee Designation and Salary
-- Assignment 3 - SQL Practice Assignment

UPDATE employees
SET designation = 'Senior Software Engineer',
    salary = salary * 1.12
WHERE designation = 'Software Engineer'
  AND experience_years >= 5;
