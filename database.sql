CREATE DATABASE OnlineShopDB;
GO

USE OnlineShopDB;
GO

CREATE TABLE Orders
(
    Id INT IDENTITY(1,1) PRIMARY KEY,
    CustomerName NVARCHAR(100) NOT NULL,
    ProductName NVARCHAR(100) NOT NULL,
    OrderDate DATE NOT NULL,
    TotalPrice DECIMAL(10,2) NOT NULL,
    Status NVARCHAR(30) NOT NULL
);
GO

INSERT INTO Orders
(CustomerName, ProductName, OrderDate, TotalPrice, Status)
VALUES
(N'Іван Петренко', N'Бездротові навушники', '20261201', 2999.00, N'Доставлено'),
(N'Марія Коваль', N'Смартфон Samsung', '20261202', 19999.00, N'В обробці'),
(N'Олексій Шевченко', N'Фітнес-браслет', '20261203', 2499.00, N'Відправлено'),
(N'Анна Кравченко', N'Ноутбук Acer', '20261204', 24999.00, N'Доставлено'),
(N'Дмитро Бондар', N'Мишка бездротова', '20261205', 799.00, N'Скасовано'),
(N'Ірина Мельник', N'Клавіатура', '20261205', 1299.00, N'В обробці');
GO

SELECT * FROM Orders;
