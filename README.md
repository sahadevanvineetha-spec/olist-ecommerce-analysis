# Olist E-Commerce Performance Analysis

An end-to-end analysis of Brazilian e-commerce orders using **SQL** and **Power BI**, covering revenue, orders, payments, delivery status and customer geography.

![Olist Dashboard](olist-dashboard.png)

## Key Findings
- **R$ 16.00M in revenue** from about **99K orders** and **96K customers**, with an average order value of **R$ 160.97**.
- **Revenue grew steadily through 2017** and stayed at roughly R$ 1M a month through 2018.
- **Orders peaked in November 2017**, the highest month in the data.
- **Top revenue categories:** health_beauty, watches_gifts, bed_bath_table, sports_leisure and computers_accessories.
- **Credit cards account for 78% of payment value**, followed by boleto (18%).
- **97% of orders are delivered**; only about 1% are canceled.
- **São Paulo (SP)** has by far the most customers, ahead of Rio de Janeiro (RJ) and Minas Gerais (MG).

## Tools Used
SQL Server (data storage and queries), Power Query, Power BI (DAX measures and dashboard)

## Data
Brazilian E-Commerce Public Dataset by Olist, from Kaggle: https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce

Licensed under CC BY-NC-SA 4.0. This project is for learning and portfolio purposes only. The raw data files are not included. Please download them from the Kaggle link above.

Orders from September to October 2018 are excluded from the dashboard because the data for those months is incomplete.

## SQL Analysis
SQL queries used to explore the data are in `olist_queries.sql`.
