-- Question Q35: Update Product Stock and Status
-- Assignment 3 - SQL Practice Assignment

UPDATE inventory
SET stock_quantity = stock_quantity + 20,
    status = 'In Stock'
WHERE category IN ('Electronics', 'Accessories')
  AND stock_quantity < 10;
