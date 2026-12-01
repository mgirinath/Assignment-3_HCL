-- Question Q22: Find Orders Within Amount Range
-- Assignment 3 - SQL Practice Assignment

SELECT order_id, customer_name, total_amount
FROM orders
WHERE order_year = 2025
  AND total_amount BETWEEN 2000.00 AND 10000.00;
