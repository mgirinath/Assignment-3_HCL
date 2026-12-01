-- Question Q19: Find Customers by Name Pattern
-- Assignment 3 - SQL Practice Assignment

SELECT customer_id, customer_name
FROM customers
WHERE customer_name LIKE 'A%';
