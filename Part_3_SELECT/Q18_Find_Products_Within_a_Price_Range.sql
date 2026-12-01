-- Question Q18: Find Products Within a Price Range
-- Assignment 3 - SQL Practice Assignment

SELECT product_name, price
FROM products
WHERE price BETWEEN 1000.00 AND 5000.00;
