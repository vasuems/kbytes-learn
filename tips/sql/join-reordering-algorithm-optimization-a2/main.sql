CREATE TABLE Orders (OrderID INT, CustomerID INT, ProductID INT);
INSERT INTO Orders VALUES (1, 101, 201), (2, 102, 202);
CREATE TABLE Customers (CustomerID INT, CustomerName TEXT);
INSERT INTO Customers VALUES (101, 'Alice'), (102, 'Bob');
CREATE TABLE Products (ProductID INT, ProductName TEXT);
INSERT INTO Products VALUES (201, 'Laptop'), (202, 'Phone');

SELECT Orders.OrderID, Customers.CustomerName, Products.ProductName
FROM Orders
JOIN Customers ON Orders.CustomerID = Customers.CustomerID
JOIN Products ON Orders.ProductID = Products.ProductID;
