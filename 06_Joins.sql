SELECT DISTINCT o.OrderID, o.OrderDate, o.ShipName, o.ShipAddress
FROM Orders AS o
JOIN `order details` AS od ON o.OrderID = od.OrderID
JOIN Products AS p ON od.ProductID = p.ProductID
WHERE p.ProductName = 'Sasquatch Ale';

-- List the order id, order date, ship name, ship address of all orders that
-- ordered "Sasquatch Ale"? 