-- Question Q37: LEFT JOIN
-- Assignment 3 - SQL Practice Assignment

SELECT c.customer_name, o.order_id
FROM customers AS c
LEFT JOIN orders AS o
    ON c.customer_id = o.customer_id;
