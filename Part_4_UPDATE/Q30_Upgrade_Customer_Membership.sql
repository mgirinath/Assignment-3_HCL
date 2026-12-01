-- Question Q30: Upgrade Customer Membership
-- Assignment 3 - SQL Practice Assignment

UPDATE customers
SET membership = 'Gold',
    discount = 15.00
WHERE total_spent >= 75000.00
  AND membership = 'Regular';
