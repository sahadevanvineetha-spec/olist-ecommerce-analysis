# Olist E-Commerce Analysis (Power BI + SQL)

An analysis of Brazilian e-commerce orders using Power BI for the dashboard and SQL Server for data checks and business questions.

## Dashboard
![Olist Dashboard](olist-dashboard.png)

## Key Findings
- Total revenue is about R$16.00M from about 99K orders and 96K unique customers.
- Average order value is R$160.97.
- Revenue grew steadily through 2017, and orders peaked in November 2017.
- Top categories: health_beauty, watches_gifts, bed_bath_table, sports_leisure, computers_accessories.
- Credit cards are 78% of payments and boleto is 18%.
- About 97% of orders were delivered.
- São Paulo (SP) has the most customers.

## SQL
`olist_queries.sql` has 15 queries covering:
- Data quality checks (duplicates, missing values)
- Orders by status and monthly cancellation rate
- Sales summary, monthly revenue, top categories and top sellers
- Payment types
- Delivery time and review scores
- Customers and revenue by state, and repeat customers

**Note on revenue:** in the SQL file, "revenue" in the Sales queries means item price (freight excluded). The dashboard's Total Revenue uses payment value, so the two numbers differ.

## Tools
- Power BI Desktop (Power Query, DAX)
- SQL Server (T-SQL)

## Data
Brazilian E-Commerce Public Dataset by Olist, from Kaggle:
https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce

Licence: CC BY-NC-SA 4.0. Used for learning and portfolio purposes only. The raw data files are not included in this repo.

Sep and Oct 2018 are left out of the monthly charts because those months are incomplete.
