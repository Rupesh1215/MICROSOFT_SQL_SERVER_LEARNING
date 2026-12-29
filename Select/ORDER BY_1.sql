-- Retrieve all customers and sort the results by the highest score first.

-- Use ORDER BY to sort 

SELECT * 
FROM customers
ORDER BY score DESC

-- Lowest Score first

SELECT *
FROM customers
ORDER BY score ASC