-- Question Q25: Find Suitable Products for a Promotion
-- Assignment 3 - SQL Practice Assignment

SELECT product_id, product_name, category, price
FROM products
WHERE category IN ('Electronics', 'Accessories', 'Computer')
  AND price BETWEEN 2000.00 AND 50000.00
  AND (product_name LIKE 'Smart%' OR product_name LIKE 'Pro%');
