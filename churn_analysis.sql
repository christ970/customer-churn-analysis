USE customer_churn;

-- 1. Verify total imported rows
SELECT COUNT(*) AS total_customers
FROM cleaned_customer_churn;

-- 2. Inspect column names and sample rows
SELECT *
FROM cleaned_customer_churn
LIMIT 10;

-- 3. Overall Churn Rate (adjust 'Yes' to 1 if Churn is numeric)
SELECT
    Churn,
    COUNT(*) AS customer_count,
    ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM cleaned_customer_churn), 2) AS churn_percentage
FROM cleaned_customer_churn
GROUP BY Churn;

-- 4. Churn Rate by Contract Type
SELECT
    Contract,
    COUNT(*) AS total_customers,
    SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) AS churned_customers,
    ROUND(SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) * 100.0 / COUNT(*), 2) AS churn_rate_pct
FROM cleaned_customer_churn
GROUP BY Contract
ORDER BY churn_rate_pct DESC;

-- 5. Average Monthly Charges and Tenure by Churn Status
SELECT
    Churn,
    ROUND(AVG(tenure), 1) AS avg_tenure_months,
    ROUND(AVG(MonthlyCharges), 2) AS avg_monthly_charges
FROM cleaned_customer_churn
GROUP BY Churn;