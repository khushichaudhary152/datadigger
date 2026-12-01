USE DataDigger;
CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100),
    Email VARCHAR(100),
    Address VARCHAR(200)
);
DESC customers;
INSERT INTO Customers (Name, Email, Address)
VALUES
('Alice', 'alice@gmail.com', 'Ahmedabad'),
('Rahul', 'rahul@gmail.com', 'Gandhinagar'),
('Priya', 'priya@gmail.com', 'Palanpur'),
('Amit', 'amit@gmail.com', 'Udaipur'),
('Neha', 'neha@gmail.com', 'Surat');
SELECT * FROM Customers;
SELECT * FROM Customers;
UPDATE Customers
SET Address = 'Vadodara'
WHERE CustomerID = 1;
SELECT * FROM Customers
WHERE CustomerID = 1;
DELETE FROM Customers
WHERE CustomerID = 5;
SELECT * FROM Customers;
SELECT * FROM Customers
WHERE Name = 'Alice';
CREATE TABLE Orders (
    OrderID INT PRIMARY KEY AUTO_INCREMENT,
    CustomerID INT,
    OrderDate DATE,
    TotalAmount DECIMAL(10,2),
    FOREIGN KEY (CustomerID) REFERENCES Customers(CustomerID)
); 
DESC Orders;
INSERT INTO Orders (CustomerID, OrderDate, TotalAmount)
VALUES
(1, CURDATE(), 2500),
(2, DATE_SUB(CURDATE(), INTERVAL 5 DAY), 1500),
(3, DATE_SUB(CURDATE(), INTERVAL 10 DAY), 3500),
(1, DATE_SUB(CURDATE(), INTERVAL 20 DAY), 1200),
(4, DATE_SUB(CURDATE(), INTERVAL 40 DAY), 4500);
SELECT * FROM Orders;
SELECT * FROM Orders
WHERE CustomerID = 1;
UPDATE Orders
SET TotalAmount = 3000
WHERE OrderID = 1;
DELETE FROM Orders
WHERE OrderID = 5;
SELECT * FROM Orders
WHERE OrderDate >= DATE_SUB(CURDATE(), INTERVAL 30 DAY);
SELECT MAX(TotalAmount) AS HighestAmount
FROM Orders;
SELECT MIN(TotalAmount) AS LowestAmount
FROM Orders;
SELECT AVG(TotalAmount) AS AverageAmount
FROM Orders;
CREATE TABLE Products (
    ProductID INT PRIMARY KEY AUTO_INCREMENT,
    ProductName VARCHAR(100),
    Price DECIMAL(10,2),
    Stock INT
);
INSERT INTO Products (ProductName, Price, Stock)
VALUES
('Laptop', 55000, 10),
('Mobile', 15000, 20),
('Headphones', 1200, 15),
('Keyboard', 800, 25),
('Mouse', 500, 0);
SELECT * FROM Products;
SELECT * FROM Products
ORDER BY Price DESC;
UPDATE Products
SET Price = 16000
WHERE ProductID = 2;
DELETE FROM Products
WHERE Stock = 0;
SELECT * FROM Products
WHERE Price BETWEEN 500 AND 2000;
SELECT MAX(Price) AS HighestPrice
FROM Products;
SELECT MIN(Price) AS LowestPrice
FROM Products;
CREATE TABLE OrderDetails (
    OrderDetailID INT PRIMARY KEY AUTO_INCREMENT,
    OrderID INT,
    ProductID INT,
    Quantity INT,
    SubTotal DECIMAL(10,2),
    FOREIGN KEY (OrderID) REFERENCES Orders(OrderID),
    FOREIGN KEY (ProductID) REFERENCES Products(ProductID)
);
SELECT * FROM OrderDetails;
SELECT * FROM OrderDetails
WHERE OrderID = 1;
SELECT SUM(SubTotal) AS TotalRevenue
FROM OrderDetails;
SELECT ProductID, SUM(Quantity) AS TotalOrdered
FROM OrderDetails
GROUP BY ProductID
ORDER BY TotalOrdered DESC
LIMIT 3;
SELECT COUNT(*) AS TimesSold
FROM OrderDetails
WHERE ProductID = 3;
SELECT
    Customers.Name,
    Orders.OrderID,
    Orders.OrderDate,
    Orders.TotalAmount
FROM Customers
INNER JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;
SHOW TABLES;