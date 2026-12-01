-- Question Q40: GROUP BY and SUM
-- Assignment 3 - SQL Practice Assignment

SELECT product_name, CAST(SUM(amount) AS DECIMAL(12,2)) AS total_sales
FROM sales
GROUP BY product_name;
