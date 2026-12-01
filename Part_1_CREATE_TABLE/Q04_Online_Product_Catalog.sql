-- Question Q04: Online Product Catalog
-- Assignment 3 - SQL Practice Assignment

CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    category VARCHAR(50),
    price DECIMAL(10,2)
);
