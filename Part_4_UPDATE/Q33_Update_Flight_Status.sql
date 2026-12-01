-- Question Q33: Update Flight Status
-- Assignment 3 - SQL Practice Assignment

UPDATE flights
SET status = 'Delayed'
WHERE source_city IN ('Chennai', 'Coimbatore')
  AND status = 'Scheduled';
