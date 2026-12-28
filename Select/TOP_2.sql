-- Retrieve the TOP 3 Customers with the Highest scores

SELECT TOP 3
*
FROM customers
ORDER BY score DESC