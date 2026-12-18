USE RetailBusinessAnalytics;
GO

SELECT
    COUNT(*) AS Total_Records,

    SUM(CASE WHEN Customer_Name IS NULL THEN 1 ELSE 0 END) AS Missing_Customers,

    SUM(CASE WHEN Product_Name IS NULL THEN 1 ELSE 0 END) AS Missing_Products,

    SUM(CASE WHEN Region IS NULL THEN 1 ELSE 0 END) AS Missing_Regions,

    SUM(CASE WHEN Sales IS NULL THEN 1 ELSE 0 END) AS Missing_Sales,

    SUM(CASE WHEN Profit IS NULL THEN 1 ELSE 0 END) AS Missing_Profit

FROM dbo.cleaned_superstore;