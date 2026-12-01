-- Question Q45: FULL JOIN Equivalent in MySQL
-- Assignment 3 - SQL Practice Assignment

-- MySQL does not support FULL OUTER JOIN directly.
-- LEFT JOIN plus RIGHT JOIN with UNION gives the same result.
SELECT c.customer_id, c.customer_name, o.order_id, o.amount
FROM customers AS c
LEFT JOIN orders AS o
    ON c.customer_id = o.customer_id

UNION

SELECT c.customer_id, c.customer_name, o.order_id, o.amount
FROM customers AS c
RIGHT JOIN orders AS o
    ON c.customer_id = o.customer_id;
