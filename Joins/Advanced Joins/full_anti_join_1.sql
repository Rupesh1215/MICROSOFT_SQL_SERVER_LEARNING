  -- FULL ANTI JOIN
  -- Returns only rows that don't match in either tables
  -- Opposite of Inner Join
 

 /* Find customers without orderss and orders without customers*/

SELECT *
FROM customers AS c
FULL JOIN orders AS o
ON c.id = o.customer_id
WHERE c.id is NULL OR o.customer_id is NULL