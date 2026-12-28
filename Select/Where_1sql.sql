-- Retriving customers data whose score is less than 250

SELECT 
	first_name,
	country,
	score
FROM customers
WHERE score > 250

-- Retriving Germany 

SELECT *
FROM customers
WHERE country = 'Germany'
