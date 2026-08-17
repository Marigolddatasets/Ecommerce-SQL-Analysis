# E-commerce SQL Analysis

## Project Overview
This project analyzes an e-commerce orders dataset using Microsoft SQL Server. The analysis explores order activity, revenue, average order value, payment methods, and referral sources.

## Tools Used
- Microsoft SQL Server
- SQL
- SQL Server Management Studio (SSMS)

## Dataset
Database: `EcommerceProject`  
Table: `dbo.Orders`

Key fields include Order ID, Date, Customer ID, Product, Quantity, Unit Price, Payment Method, Order Status, Coupon Code, Referral Source, and Total Price.

## Analysis Performed
- Explored the orders dataset
- Filtered completed orders
- Sorted orders by total price
- Calculated total orders
- Calculated total revenue
- Calculated average order value
- Analyzed orders by payment method
- Analyzed orders by referral source

## Key Results

| Metric | Result |
|---|---:|
| Total Orders | 1,200 |
| Total Revenue | 126,476,191.67 |
| Average Order Value | 1,053.9638 |

### Orders by Payment Method

| Payment Method | Orders |
|---|---:|
| Online | 258 |
| Debit Card | 232 |
| Gift Card | 230 |
| Cash | 246 |
| Credit Card | 234 |

### Orders by Referral Source

| Referral Source | Orders |
|---|---:|
| Google | 241 |
| Facebook | 228 |
| Referral | 222 |
| Email | 250 |
| Instagram | 259 |

## Skills Demonstrated
- SQL querying
- Data exploration
- Filtering and sorting
- Aggregate functions: `COUNT`, `SUM`, `AVG`
- `GROUP BY` analysis
- KPI calculation
- E-commerce data analysis
- Business insight generation

## Business Insights
- The dataset contains 1,200 orders.
- Total recorded revenue is approximately 126.48 million.
- Average order value is approximately 1,053.96.
- Instagram recorded the highest order volume among the referral sources shown.
- Online recorded the highest order volume among the payment methods shown.

## Project Files
- `ecommerce_analysis.sql` — SQL queries used for the analysis.
- `screenshots/` — screenshots of SQL queries and results.
