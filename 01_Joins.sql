SELECT ProductID, ProductName, UnitPrice, c.CategoryName
FROM products AS p
JOIN categories AS c ON p.CategoryID = c.CategoryID
ORDER BY c.CategoryName, ProductName;

-- c.CategoryName is the primary sort and p.ProductName is the secondary (within that)