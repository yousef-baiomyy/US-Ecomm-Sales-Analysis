# US E-commerce Sales Analysis (End-to-End Project)

## 📌 Project Overview
This project provides a comprehensive, end-to-end analysis of customer shopping trends and sales performance for a US-based e-commerce platform. The workflow covers the entire data lifecycle: from raw data cleaning and transformation using Python, to advanced relational querying in SQL, and finally, deploying an interactive visualization dashboard in Power BI.

The goal is to turn fragmented transactional records into actionable business intelligence, highlighting customer behavior, revenue drivers, and optimization opportunities.

---

## 📊 Project Workflow

### 1. Data Cleaning & Engineering (Python)
The initial phase focused on auditing and preparing the raw dataset to ensure absolute data integrity. 
* **Data Validation:** Conducted a thorough quality assessment, verifying **0 missing values** and **0 duplicate records** to preserve statistical accuracy.
* **Feature Engineering:** Developed a new logical feature, `Is_VIP`, to segment customers based on purchase thresholds, allowing for targeted high-value cohort analysis.
* **Data Transformation:** Standardized schema structures and formatted data types to ensure seamless integration with downstream SQL databases and BI tools.

### 2. Relational Database Querying (SQL)
Using MySQL, the transformed data was queried to extract deep operational and behavioral insights:
* **Customer Segmentation:** Analyzed how subscription models impact purchasing frequency and overall lifetime value.
* **Category Performance:** Aggregated total revenue across major product verticals (Clothing, Accessories, etc.) to isolate primary growth drivers.
* **Demographic & Trend Analysis:** Evaluated average product ratings and customer age groups across various US geographical locations.

### 3. Interactive Data Visualization (Power BI)
Designed a professional, production-ready dashboard focused on intuitive User Experience (UX) and clean layout principles:
* **Core Business KPIs:** Highlighted critical metrics including **Total Sales ($233K)**, **Average Customer Age (44)**, and **Total Customer Count (3,900)**.
* **Dynamic Filtering:** Integrated interactive slicers for *Season*, *Gender*, and *Subscription Status* to enable multi-dimensional reporting.
* **Behavioral Insights:** Visualized payment method distributions and category performance trends utilizing optimized bar charts and donut charts.

---

## 🛠️ Tech Stack & Ecosystem
* **Data Engineering & Cleaning:** Python (Pandas, NumPy)
* **Database Querying:** SQL (MySQL)
* **Business Intelligence:** Power BI
* **Environment:** Jupyter Notebook / VS Code

---

## 🚀 How to Explore the Repository

1. **Database Schema & Queries:** Check the `/sql` directory to view the analytical queries used to extract the business metrics.
2. **Data Cleaning Notebook:** Review the `/notebooks` folder to see the complete data transformation and feature engineering pipeline in Python.
3. **Power BI Dashboard:** Download the `.pbix` file from the `/dashboard` directory to interact with the live visualizations.
