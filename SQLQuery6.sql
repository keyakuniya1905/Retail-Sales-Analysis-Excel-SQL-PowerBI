INSERT INTO dbo.SalesMaster
(SaleID,OrderDate, CustomerName, Product, Category, Quantity, Price, Region)
VALUES
('450','2025-06-10','test','cake','xy',1,100,'west'); -- ? should WORK
REVERT;

