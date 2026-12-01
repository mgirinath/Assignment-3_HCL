-- Question Q31: Update Library Book Availability
-- Assignment 3 - SQL Practice Assignment

UPDATE books
SET available_copies = 5
WHERE category IN ('Programming', 'Database');
