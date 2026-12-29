-- Update the score of customer 'Rupesh to 1000

SELECT *
FROM customers

UPDATE customers
SET score = 1000
WHERE first_name = 'Rupesh'