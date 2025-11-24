SELECT ProductName, c.CategoryName, UnitPrice
FROM Products AS p
JOIN Categories AS c ON p.CategoryID = c.CategoryID
WHERE UnitPrice = (SELECT MAX(UnitPrice) FROM Products);

-- What is the product name(s) and categories of the most expensive
-- products? HINT: Find the max price in a subquery and then use that in
-- your more complex query that joins products with categories.