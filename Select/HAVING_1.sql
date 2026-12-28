-- Performing HAVING
SELECT * 
FROM customers


SELECT 
	country,
	SUM(score)
FROM customers
GROUP BY country
HAVING SUM(score) > 800
