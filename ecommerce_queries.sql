-- 1. Total rows
SELECT COUNT(*) FROM products;

-- 2. Rows by category
SELECT Category, COUNT(*) AS Total_Rows
FROM products GROUP BY Category ORDER BY Total_Rows DESC;

-- 3. Average price and discount
SELECT Category, ROUND(AVG(Price), 2) AS Avg_Price,
       ROUND(AVG(Discount), 2) AS Avg_Discount
FROM products GROUP BY Category ORDER BY Avg_Price DESC;

-- 4. Return rate by category
SELECT Category, ROUND(AVG("Return Rate"), 2) AS Avg_Return_Rate
FROM products GROUP BY Category ORDER BY Avg_Return_Rate DESC;

-- 5. Top 5 customer locations
SELECT "Customer Location", COUNT(*) AS Total_Rows,
       ROUND(AVG(Price), 2) AS Avg_Price
FROM products GROUP BY "Customer Location"
ORDER BY Total_Rows DESC LIMIT 5;

-- 6. Shipping methods
SELECT "Shipping Method", COUNT(*) AS Total_Rows,
       ROUND(AVG("Shipping Cost"), 2) AS Avg_Shipping_Cost
FROM products GROUP BY "Shipping Method"
ORDER BY Avg_Shipping_Cost DESC;

-- 7. Top 5 products by popularity
SELECT "Product Name", COUNT(*) AS Total_Rows,
       ROUND(AVG("Popularity Index"), 2) AS Avg_Popularity
FROM products GROUP BY "Product Name"
ORDER BY Avg_Popularity DESC LIMIT 5;