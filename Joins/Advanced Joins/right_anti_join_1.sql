-- RIGHT ANTI JOIN 
-- Nothing from A, only from B.

/* Get all orders without matching customers */
SELECT *
FROM customers AS c
RIGHT JOIN orders AS o
ON c.id = o.customer_id
WHERE c.id is NULL