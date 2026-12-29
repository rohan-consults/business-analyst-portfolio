# Sales Performance & Profitability Analysis

## Project status
Completed practice project using a **synthetic dataset** created for portfolio demonstration. It is not real company/customer data.

## Business question
How do revenue and gross profit vary by month, region, customer and product category?

## Tools
- PostgreSQL / SQL
- CSV dataset (can be imported into PostgreSQL)
- Power BI or Excel for optional dashboard visualization

## Dataset
`data/sales_transactions.csv` contains 12 sample transaction rows with order date, region, customer, category, units, unit price and unit cost. Revenue, cost and gross profit are included for validation.

## Analysis included
1. Overall revenue, cost, gross profit and gross margin
2. Monthly revenue and gross profit
3. Regional performance
4. Customer contribution
5. Category profitability
6. Customer revenue ranking using a window function

## Initial findings from the supplied synthetic data
- Total revenue: ₹50,860
- Total cost: ₹25,715
- Gross profit: ₹25,145
- Gross margin: 49.44%
- Highest revenue region: East (₹17,300)
- Highest gross-profit category: Beverages (₹19,630)

These are findings from the sample data only; do not present them as real business results.

## How to run
1. Create a PostgreSQL database.
2. Create a table matching the CSV columns, using `date` for `order_date` and numeric types for measures.
3. Import `data/sales_transactions.csv` into `sales_transactions`.
4. Run `sql/sales_analysis.sql`.

## Limitations / next steps
- The dataset is deliberately small and synthetic.
- No seasonality or statistical inference should be claimed.
- Extend with a larger dataset, validate data quality, and build a Power BI dashboard with revenue, gross profit, margin and regional/customer filters.
