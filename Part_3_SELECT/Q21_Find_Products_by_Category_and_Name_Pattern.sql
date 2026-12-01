-- Question Q21: Find Products by Category and Name Pattern
-- Assignment 3 - SQL Practice Assignment

SELECT product_name, category, price
FROM products
WHERE category IN ('Laptop', 'Mobile')
  AND product_name LIKE '%Pro%';
