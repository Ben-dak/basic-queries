SELECT ProductID, ProductName, UnitPrice, s.CompanyName AS SupplierName
FROM products AS p
JOIN suppliers AS s ON p.SupplierID = s.SupplierID
WHERE p.UnitPrice > 75
ORDER BY ProductName;

-- List the product id, product name, unit price and supplier name of all
-- products that cost more than $75. Order by product name.