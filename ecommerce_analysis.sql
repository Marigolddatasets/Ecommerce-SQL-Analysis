-- E-commerce SQL Analysis
-- Database: EcommerceProject
-- Table: dbo.Orders

USE EcommerceProject;
GO

-- 1. Explore the orders dataset
SELECT TOP 20 *
FROM dbo.Orders;
GO

-- 2. Count total orders
SELECT COUNT(*) AS TotalOrders
FROM dbo.Orders;
GO

-- 3. Calculate total recorded revenue
SELECT SUM(TotalPrice) AS TotalRevenue
FROM dbo.Orders;
GO

-- 4. Calculate average order value
SELECT AVG(TotalPrice) AS AverageOrderValue
FROM dbo.Orders;
GO

-- 5. View completed/delivered orders
SELECT *
FROM dbo.Orders
WHERE OrderStatus = 'Delivered';
GO

-- 6. Sort orders by total price
SELECT
    OrderID,
    Product,
    Quantity,
    UnitPrice,
    TotalPrice
FROM dbo.Orders
ORDER BY TotalPrice DESC;
GO

-- 7. Orders by payment method
SELECT
    PaymentMethod,
    COUNT(*) AS Orders
FROM dbo.Orders
GROUP BY PaymentMethod
ORDER BY Orders DESC;
GO

-- 8. Orders by referral source
SELECT
    ReferralSource,
    COUNT(*) AS Orders
FROM dbo.Orders
GROUP BY ReferralSource
ORDER BY Orders DESC;
GO

-- 9. Revenue by payment method
SELECT
    PaymentMethod,
    COUNT(*) AS Orders,
    SUM(TotalPrice) AS Revenue,
    AVG(TotalPrice) AS AverageOrderValue
FROM dbo.Orders
GROUP BY PaymentMethod
ORDER BY Revenue DESC;
GO

-- 10. Revenue by referral source
SELECT
    ReferralSource,
    COUNT(*) AS Orders,
    SUM(TotalPrice) AS Revenue,
    AVG(TotalPrice) AS AverageOrderValue
FROM dbo.Orders
GROUP BY ReferralSource
ORDER BY Revenue DESC;
GO
