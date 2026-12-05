CREATE TABLE Addresses (AddressID INTEGER PRIMARY KEY, Address TEXT);
INSERT INTO Addresses (Address) VALUES ('123 Maple Street'),
('456 Oak Avenue');

CREATE TABLE Users (UserID INTEGER PRIMARY KEY, Name TEXT, AddressID INTEGER);
INSERT INTO Users (Name, AddressID) VALUES ('Alice', 1),
('Bob', 2);

SELECT Users.Name, Addresses.Address FROM Users JOIN Addresses
ON Users.AddressID = Addresses.AddressID;
