
USE RetailBusinessAnalytics;
GO

SELECT
    SUM(Sales) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity_Sold
FROM dbo.cleaned_superstore;
