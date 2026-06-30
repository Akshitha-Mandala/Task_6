SELECT * FROM bcom.`online sales data`;

SELECT
    EXTRACT(MONTH FROM `Date`) AS month
FROM bcom.`online sales data`;

SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month,
    SUM(`Total Revenue`) AS Revenue
FROM bcom.`online sales data`
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`)
ORDER BY
    Year,
    Month;
    
    SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month
FROM bcom.`online sales data`
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`);
    
SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month,
    SUM(`Total Revenue`) AS Revenue
FROM bcom.`online sales data`
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`);
    
SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month,
    COUNT(DISTINCT `Transaction ID`) AS Order_Volume
FROM bcom.`online sales data`
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`);
    
    
    
    SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month,
    SUM(`Total Revenue`) AS Revenue,
    COUNT(DISTINCT `Transaction ID`) AS Order_Volume
FROM bcom.`online sales data`
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`)
ORDER BY
    Year,
    Month;
    
    SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month,
    SUM(`Total Revenue`) AS Revenue,
    COUNT(DISTINCT `Transaction ID`) AS Order_Volume
FROM bcom.`online sales data`
WHERE EXTRACT(YEAR FROM `Date`) = 2024
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`)
ORDER BY
    Month;
    
    
    
    
    
    
    