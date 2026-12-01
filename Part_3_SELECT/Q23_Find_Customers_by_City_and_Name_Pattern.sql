-- Question Q23: Find Customers by City and Name Pattern
-- Assignment 3 - SQL Practice Assignment

SELECT customer_id, customer_name, city
FROM customers
WHERE city IN ('Chennai', 'Coimbatore')
  AND customer_name LIKE '%a';
