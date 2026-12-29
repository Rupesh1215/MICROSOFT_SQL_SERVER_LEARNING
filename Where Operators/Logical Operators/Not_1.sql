/* Retrieve all customers whose country is not USA*/

SELECT *
FROM customers
WHERE NOT country = 'USA'