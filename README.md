📊 Sales Data Analysis Project | Excel + SQL

Author: Rahul Panja
Tools & Technologies: MS Excel (Pivot Tables), SQL
Domain: Data Analytics | Business Intelligence
Dataset Size: 1,786 Unique Orders

🎯 Project Overview

This project focuses on end-to-end sales data analysis to extract actionable insights across cities, products, outlets, and warehouses.

It demonstrates practical skills in:

Data analysis & reporting
SQL-based data validation
Business insight generation
🧠 Key Responsibilities & Approach
🔹 Data Analysis (MS Excel)
Performed Exploratory Data Analysis (EDA) using Pivot Tables
Generated:
City-wise performance metrics
Revenue insights
Outlet-level analysis
Identified top-performing and underperforming segments
🔹 Data Validation (SQL)
Wrote optimized SQL queries using:
GROUP BY
COUNT(DISTINCT)
SUM(), AVG()
Ensured 100% consistency between Excel and SQL outputs
Eliminated duplicate counting errors using distinct aggregations
📌 Key Business Insights
📍 Identified Bheed as the city with the highest average selling price (₹2556.03)
🥤 Determined top revenue-generating product in Jaipur (Red Bull Energy Drink Pack)
🌶️ Found Chilli Powder as the most popular vertical (290 unique buyers)
🏪 Analyzed highest performing outlet (Kasba Biryani – 14 orders)
📦 Detected lowest-performing warehouse (WH-BLR5 – 6,162 units)
📅 Identified peak sales date (24 April 2024 – 95 orders)
💻 Sample SQL Query
SELECT
    [outlet_city],
    COUNT(DISTINCT [order_id]) AS total_orders,
    COUNT(DISTINCT [OutletName]) AS unique_outlets,
    SUM([Total_selling_price]) AS total_selling_price
FROM [Excel assignment]
GROUP BY [outlet_city]
ORDER BY total_selling_price DESC;
🛠️ Core Skills Demonstrated
Data Analysis & Interpretation
Advanced Excel (Pivot Tables, Aggregations)
SQL (Joins, Grouping, Aggregations, Data Validation)
Business Intelligence & KPI Analysis
Problem Solving & Insight Generation
📊 Impact & Outcomes
Ensured high data accuracy through cross-tool validation
Delivered data-driven insights for sales optimization
Built a scalable analysis framework using Excel + SQL
📂 Project Documentation

📄 Full Assignment Report:

🚀 Why This Project Matters

This project reflects industry-relevant data analytics skills required for roles such as:

Data Analyst
Business Analyst
Product Analyst
Consulting Analyst
