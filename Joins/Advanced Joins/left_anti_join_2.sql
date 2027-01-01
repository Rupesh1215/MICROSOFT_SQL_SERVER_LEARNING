/* Get all orders without matching customers */
-- Using LEFT JOIN

SELECT *
FROM orders AS o
LEFT JOIN customers AS c
ON o.customer_id = c.id
WHERE c.id is NULL