USE SalesDB;
GO

CREATE VIEW dbo.vw_Sales_ViewOnly
AS
SELECT
    SaleID,
    OrderDate,
    CustomerName,
    Product,
    Category,
    Quantity,
    Price,
    Region
FROM dbo.SalesMaster;
GO
