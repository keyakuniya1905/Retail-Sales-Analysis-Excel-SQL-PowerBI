# Retail Sales Analysis | Excel • SQL • Power BI


## 📌 Project Overview
This project analyzes retail sales data to understand:
- Overall sales performance
- Product category contribution
- Customer demographics (Age Group & Gender)
- Monthly sales trends

The goal is to build a **near real-time interactive dashboard** using Excel, SQL Server, and Power BI,
where new data inserts automatically reflect in reports.

Dataset size: ~1,000+ transactions across multiple product categories and customer demographics.


## 🎯 Problem Statement
Retail businesses need a centralized system to track sales performance, customer demographics, and product trends.
Manual reporting from Excel is error-prone and not scalable.

This project solves the problem by:
- Cleaning raw Excel sales data
- Storing it in a structured SQL Server database
- Creating a near real-time Power BI dashboard for decision-making


## 🛠️ Tools & Technologies

- **Excel**
  - Raw data storage
  - Data cleaning & validation

- **SQL Server**
  - Master sales table
  - Insert-only access for data entry
  - Read-only SQL view for reporting

- **ODBC**
  - Live connection between SQL Server and Power BI

- **Power BI**
  - Data modeling
  - DAX measures
  - Interactive dashboard & slicers


## 🔄 Data Workflow
1. Raw sales data collected in Excel
2. Cleaned and validated in Excel
3. Loaded into SQL Server (Master Table)
4. New records inserted via Insert Table
5. Read-only SQL View created for reporting
6. Power BI connected to SQL Server using ODBC with scheduled/manual refresh (near real-time simulation).
7. Dashboard auto-updates on refresh

   
## ⚡ Near Real-Time Reporting
- Power BI is connected to SQL Server via ODBC
- Whenever new sales records are inserted into SQL Server,
  the dashboard updates after refresh
- This simulates near real-time reporting used in businesses


## 📊 Key KPIs
- 📌 Total Transactions
- 📦 Total Units Sold
- 💰 Total Sales (₹)


## 📈 Analytical Insights & Visuals
- Sales by Product Category
- Sales by Gender
- Monthly Sales Trend
- Customer Age Group Analysis


## 🧱 Data Architecture
Excel → SQL Server (Master Table) → SQL View (Read-Only) → Power BI Dashboard

- **Master Table**: Stores all sales records
- **Insert File**: Used only to add new rows
- **View-Only File**: Read-only view for reporting


## 📈 Dashboard Features
- Date range slicer
- Product category filter
- Gender filter
- Age group analysis
- Near real-time refresh from SQL Server


## 🚀 Skills Demonstrated
- Data Cleaning & Validation
- SQL Table Design & Views
- Insert-only & Read-only access control
- Power BI Data Modeling
- DAX Measures
- Dashboard Design & UX
- Business KPI Analysis


## 📷 Dashboard Preview
![Retail Sales Dashboard]<img width="1170" height="660" alt="Dashboard" src="https://github.com/user-attachments/assets/d2cb6fe5-ff6d-4ee4-b7f8-0a40f19fd4ad" />


## ✅ Key Learnings
- Creating insert-only and view-only access in SQL
- Building near real-time dashboards in Power BI
- Designing professional KPI dashboards
- End-to-end data pipeline setup


## 🔍 Key Insights
- Total sales amount to approximately ₹4.6 Lakhs across all transactions
- Electronics and Clothing categories contribute a significant share of revenue
- Majority of sales come from customers in the 46–60 age group
- Monthly sales show noticeable fluctuations, indicating seasonality
- Sales distribution between genders is relatively balanced


## 🔮 Future Improvements
- Implement DirectQuery for live dashboards
- Add role-level security (RLS) in Power BI
- Automate data ingestion using Power Automate
- Add profit & margin analysis
