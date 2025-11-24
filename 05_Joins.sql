SELECT OrderID, ShipName, ShipAddress, s.CompanyName AS ShipperName
FROM orders AS o
JOIN shippers AS s ON o.ShipVia = s.ShipperID
WHERE ShipCountry = 'Germany';

-- List the order id, ship name, ship address, and shipping company name of
-- every order that shipped to Germany.