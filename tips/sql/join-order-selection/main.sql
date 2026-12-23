CREATE TABLE Customers (CustomerID INTEGER, CustomerName TEXT);
INSERT INTO Customers VALUES (1, 'Alice');
INSERT INTO Customers VALUES (2, 'Bob');
CREATE TABLE Orders (OrderID INTEGER, CustomerID INTEGER, OrderAmount REAL);
INSERT INTO Orders VALUES (101, 1, 150.50);
INSERT INTO Orders VALUES (102, 2, 200.75);
INSERT INTO Orders VALUES (103, 1, 100.25);

SELECT CustomerName, OrderAmount
FROM Customers
JOIN Orders ON Customers.CustomerID = Orders.CustomerID
ORDER BY CustomerName;
