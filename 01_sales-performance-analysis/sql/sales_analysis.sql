-- Sales Performance & Profitability Analysis
-- Dataset: data/sales_transactions.csv
-- Synthetic practice data. Load this CSV into a table named sales_transactions.

-- 1. Overall performance
SELECT
    SUM(units_sold) AS units_sold,
    SUM(revenue) AS total_revenue,
    SUM(cost) AS total_cost,
    SUM(gross_profit) AS gross_profit,
    ROUND(100.0 * SUM(gross_profit) / NULLIF(SUM(revenue), 0), 2) AS gross_margin_pct
FROM sales_transactions;

-- 2. Monthly revenue and gross profit
SELECT
    DATE_TRUNC('month', order_date)::date AS month,
    SUM(revenue) AS revenue,
    SUM(gross_profit) AS gross_profit
FROM sales_transactions
GROUP BY 1
ORDER BY 1;

-- 3. Regional performance
SELECT
    region,
    SUM(revenue) AS revenue,
    SUM(gross_profit) AS gross_profit
FROM sales_transactions
GROUP BY region
ORDER BY revenue DESC;

-- 4. Customer contribution
SELECT
    customer,
    COUNT(*) AS order_lines,
    SUM(revenue) AS revenue,
    SUM(gross_profit) AS gross_profit
FROM sales_transactions
GROUP BY customer
ORDER BY revenue DESC;

-- 5. Category profitability
SELECT
    category,
    SUM(revenue) AS revenue,
    SUM(gross_profit) AS gross_profit,
    ROUND(100.0 * SUM(gross_profit) / NULLIF(SUM(revenue), 0), 2) AS gross_margin_pct
FROM sales_transactions
GROUP BY category
ORDER BY gross_profit DESC;

-- 6. Rank customers by revenue
SELECT
    customer,
    SUM(revenue) AS revenue,
    DENSE_RANK() OVER (ORDER BY SUM(revenue) DESC) AS revenue_rank
FROM sales_transactions
GROUP BY customer;
