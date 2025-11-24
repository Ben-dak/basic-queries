SELECT ProductID, ProductName, UnitPrice, c.categoryName as SupplierName
FROM products as p
JOIN categories AS c ON p.CategoryID = c.CategoryID
JOIn suppliers AS s ON p.SupplierID = s.SupplierID
Order by p.ProductName;

-- List the product id, product name, unit price, category name, and supplier
-- name of every product. Order by product name.