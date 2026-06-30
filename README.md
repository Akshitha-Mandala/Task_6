# Task_6
# 📊 Sales Trend Analysis Using MySQL

## 📌 Project Overview

This project analyzes online sales data using **MySQL** to identify monthly sales trends, revenue generation, and order volume. The analysis demonstrates how SQL can be used to extract meaningful business insights from transactional data.

---

## 🎯 Objectives

- Analyze monthly sales performance.
- Calculate total revenue by month.
- Determine monthly order volume.
- Sort sales trends chronologically.
- Filter sales data for specific time periods.

---

## 🛠️ Technologies Used

- MySQL 8.0
- MySQL Workbench
- SQL

---

## 📂 Dataset

The dataset contains online sales transactions with the following fields:

- Transaction ID
- Date
- Product Category
- Product Name
- Units Sold
- Unit Price
- Total Revenue

---

## 📈 SQL Concepts Used

- SELECT
- EXTRACT()
- SUM()
- COUNT(DISTINCT)
- GROUP BY
- ORDER BY
- WHERE
- Aggregate Functions

---

## 🔍 Analysis Performed

### 1. Extract Month and Year

Used the `EXTRACT()` function to retrieve month and year from the transaction date.

```sql
EXTRACT(YEAR FROM `Date`)
EXTRACT(MONTH FROM `Date`)
```

### 2. Monthly Revenue Analysis

Calculated total monthly revenue using:

```sql
SUM(`Total Revenue`)
```

### 3. Monthly Order Volume

Calculated the number of unique orders using:

```sql
COUNT(DISTINCT `Transaction ID`)
```

### 4. Monthly Sales Trends

Grouped the data by year and month to analyze sales trends over time.

### 5. Sorting Results

Used `ORDER BY` to display results chronologically.

### 6. Time-Based Filtering

Filtered sales data for specific years and date ranges using the `WHERE` clause.

---

## 📊 Sample Query

```sql
SELECT
    EXTRACT(YEAR FROM `Date`) AS Year,
    EXTRACT(MONTH FROM `Date`) AS Month,
    SUM(`Total Revenue`) AS Revenue,
    COUNT(DISTINCT `Transaction ID`) AS Order_Volume
FROM `online sales data`
GROUP BY
    EXTRACT(YEAR FROM `Date`),
    EXTRACT(MONTH FROM `Date`)
ORDER BY
    Year,
    Month;
```

---

## 💡 Key Insights

- Identified monthly revenue trends.
- Measured monthly order volume.
- Compared sales performance across different months.
- Demonstrated SQL aggregation and date functions for business analysis.

---

## 📚 Skills Demonstrated

- SQL Query Writing
- Data Aggregation
- Date Functions
- Sales Trend Analysis
- Business Analytics
- Data Filtering
- Data Exploration

---

## 🚀 Future Improvements

- Create interactive dashboards using Power BI.
- Perform category-wise sales analysis.
- Identify top-selling products.
- Analyze customer purchasing behavior.
- Integrate MySQL with Python for advanced analytics.

---

## 👩‍💻 Author

**Akshitha Mandala**

If you found this project helpful, feel free to ⭐ the repository.
