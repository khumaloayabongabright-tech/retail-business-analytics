
USE RetailBusinessAnalytics;
GO

SELECT
    TRY_CONVERT(FLOAT, Sales) AS Sales,
    TRY_CONVERT(FLOAT, Quantity) AS Quantity,
    TRY_CONVERT(FLOAT, Discount) AS Discount,
    TRY_CONVERT(FLOAT, Profit) AS Profit
FROM dbo.cleaned_superstore;
