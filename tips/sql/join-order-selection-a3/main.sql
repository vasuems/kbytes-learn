CREATE TABLE Orders (OrderID INT, CustomerID INT, Amount REAL);
CREATE TABLE Customers (CustomerID INT, CustomerName TEXT);
INSERT INTO Orders VALUES (1, 101, 150.50), (2, 102, 200.75);
INSERT INTO Customers VALUES (101, 'Alice'), (102, 'Bob');

-- Before join order selection
SELECT CustomerName, Amount
FROM Orders, Customers
WHERE Orders.CustomerID = Customers.CustomerID;

-- After join order selection
SELECT CustomerName, Amount
FROM Orders
JOIN Customers ON Orders.CustomerID = Customers.CustomerID;
