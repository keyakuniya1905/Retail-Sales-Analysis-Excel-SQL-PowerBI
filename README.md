# 🛒 Retail Sales Analysis | Excel • SQL • Power BI

<p align="center">
  <img src="https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoft-excel&logoColor=white" />
  <img src="https://img.shields.io/badge/SQL_Server-CC2927?style=for-the-badge&logo=microsoft-sql-server&logoColor=white" />
  <img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" />
  <img src="https://img.shields.io/badge/ODBC-Live_Connection-blue?style=for-the-badge" />
  <img src="https://img.shields.io/badge/DAX-Measures-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" />
</p>

---

## 📌 Project Overview

This project builds a **near real-time interactive sales dashboard** by connecting Excel, SQL Server, and Power BI into a seamless data pipeline.

| Detail | Info |
|---|---|
| 📦 Dataset Size | ~1,000+ transactions |
| 🗂️ Categories | Multiple product categories |
| 👥 Demographics | Age Group & Gender |
| 📅 Trend Analysis | Monthly sales patterns |
| ⚡ Reporting Type | Near Real-Time via ODBC |

---

## ❓ Problem Statement

Retail businesses need a **centralized system** to track sales performance, customer demographics, and product trends. Manual Excel reporting is error-prone and not scalable.

**This project solves it by:**
- ✅ Cleaning raw Excel sales data
- ✅ Storing it in a structured **SQL Server** database
- ✅ Creating a near real-time **Power BI dashboard** for decision-making

---

## 🔄 Data Architecture & Workflow

```
📥 Raw Excel Data
      ↓
🧹 Data Cleaning & Validation (Excel)
      ↓
🗄️ SQL Server — Master Sales Table
      ↓
➕ New Records → Insert Table (Insert-Only Access)
      ↓
👁️ SQL View — Read-Only Reporting Layer
      ↓
🔗 ODBC Live Connection
      ↓
📊 Power BI Dashboard (Auto-updates on Refresh)
```

---

## 📊 Dashboard Preview

![Retail Sales Dashboard](https://github.com/user-attachments/assets/d2cb6fe5-ff6d-4ee4-b7f8-0a40f19fd4ad)

---

## ⚡ Near Real-Time Reporting

Power BI is connected to SQL Server via **ODBC**. Whenever new sales records are inserted into SQL Server, the dashboard updates after refresh — simulating **near real-time reporting** used in real businesses.

---

## 📈 Key KPIs

| KPI | Description |
|---|---|
| 📌 Total Transactions | Count of all sales records |
| 📦 Total Units Sold | Sum of all quantities sold |
| 💰 Total Sales | ₹4.6 Lakhs across all transactions |

---

## 🔍 Key Insights

- 💰 **Total sales ~₹4.6 Lakhs** across all transactions
- 🏆 **Electronics & Clothing** contribute the highest revenue share
- 👥 **Age group 46–60** drives the majority of sales
- 📅 **Monthly fluctuations** indicate seasonal buying patterns
- ⚖️ Sales distribution between **genders is relatively balanced**

---

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| **Microsoft Excel** | Raw data storage, cleaning & validation |
| **SQL Server** | Master table, insert-only & read-only access control |
| **ODBC** | Live connection between SQL Server and Power BI |
| **Power BI** | Data modeling, DAX measures, interactive dashboard |

---

## 📊 Dashboard Features

- 📅 Date range slicer
- 🏷️ Product category filter
- 👫 Gender filter
- 🎂 Age group analysis
- ⚡ Near real-time refresh from SQL Server

---

## 🚀 Skills Demonstrated

| Skill | Details |
|---|---|
| 🧹 Data Cleaning | Excel validation & preprocessing |
| 🗄️ SQL Design | Table design, views, insert/read-only access |
| 📊 Power BI | Data modeling, DAX measures, dashboard UX |
| 🔗 Data Pipeline | End-to-end Excel → SQL → Power BI setup |
| 📈 Business Analysis | KPI design & insight generation |

---

## ✅ Key Learnings

- Creating **insert-only** and **view-only** access layers in SQL
- Building near real-time dashboards in Power BI
- Designing professional KPI dashboards
- Setting up an **end-to-end data pipeline**

---

## 🔮 Future Improvements

- 🔴 Implement **DirectQuery** for fully live dashboards
- 🔐 Add **Role-Level Security (RLS)** in Power BI
- ⚙️ Automate data ingestion using **Power Automate**
- 💹 Add **profit & margin analysis**

---

*Built with ❤️ by [Keya Kuniya](https://github.com/keyakuniya1905)*
