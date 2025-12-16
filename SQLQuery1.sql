CREATE DATABASE Market
USE Market
CREATE TABLE Products
(
Id INT IDENTITY(1,1) PRIMARY KEY ,
[Name] NVARCHAR (100),
Price DECIMAL (10,2)
)
ALTER TABLE Products
ADD Brand NVARCHAR(100);
INSERT INTO Products ([Name], Price,Brand) VALUES
('Laptop', 1200, 'Lenovo'),
('Mouse', 25, 'Logitech'),
('Keyboard', 45, 'Logitech'),
('Monitor', 300, 'Samsung'),
('Phone', 900, 'Apple'),
('Tablet', 650, 'Samsung'),
('Headphones', 80, 'Sony'),
('Charger', 20, 'Anker'),
('USB Cable', 10, 'Baseus'),
('Smart Watch', 250, 'Huawei'),
('Speaker', 150, 'JBL'),
('Camera', 1100, 'Canon');
ALTER TABLE Products
ADD Brand NVARCHAR(100);
SELECT COLUMN_NAME
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'Products';
SELECT 
    Name + ' - ' + Brand AS ProductInfo
FROM Products
WHERE LEN(Brand) > 5;
EXEC sp_help Products;
DELETE FROM Products
WHERE Name = 'USB Cable';





