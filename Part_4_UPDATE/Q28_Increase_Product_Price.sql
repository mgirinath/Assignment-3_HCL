-- Question Q28: Increase Product Price
-- Assignment 3 - SQL Practice Assignment

UPDATE products
SET price = price * 1.08
WHERE category = 'Laptop';
