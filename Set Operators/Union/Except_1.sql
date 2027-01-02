-- Find the employees who are not customers in the same time

SELECT *
FROM Sales.Employees

SELECT *
FROM Sales.Customers

SELECT 
	FirstName,
	LastName
FROM Sales.Employees
EXCEPT
SELECT 
	FirstName,
	LastName
FROM Sales.Customers

-- Changing the order
SELECT 
	FirstName,
	LastName
FROM Sales.Customers
EXCEPT
SELECT 
	FirstName,
	LastName
FROM Sales.Employees