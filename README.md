# E-Commerce Sales Analysis

Product and customer analysis of 1,000,000 rows using SQL (SQLite), Power BI and Excel.

## Files
- `Ecommerce Sales Dashboard.pbix`: Power BI dashboard
- `ecommerce_queries.sql`: SQL queries used for the analysis
- `ecommerce_charts.xlsx`: charts made from the query results
  
## Data Cleaning
- No duplicate rows (1,000,000 distinct rows)
- No blank cells in any column
  
## Key Insights
- Rows are spread almost equally across 5 categories (about 200,000 each)
- Average price (about 1,003 to 1,007) and discount (about 12.5) are similar in all categories
- Average return rate is about 10.5 in every category
- Top locations by rows: Dubai, Cape Town, Houston, Mumbai, Chicago
- Express, Overnight and Standard shipping have similar usage and cost (about 25)
- Product popularity differs very little (top product: Shorts, 50.38)

## Recommendations
1. No category stands out, so test small offers before changing budgets.
2. Study return reasons across all categories, as return rates are similar.
3. Review shipping prices, since all methods cost almost the same.
4. Collect order date, order ID and quantity to measure real sales.

## Limitations
- No order date, order ID or quantity, so total sales and trends could not be calculated.
- The very even numbers suggest the data may be synthetic.

## Tools
SQLite (DB Browser), Power BI, Microsoft Excel
