# Retail Sales Analytics Dashboard

## 📌 Project Overview

This project is an end-to-end retail sales analytics solution built using PostgreSQL and Power BI.

The project includes:

* Data cleaning and transformation
* Star schema data modeling
* KPI generation using DAX
* Interactive Power BI dashboard
* Business insights and analytics

---

## 🛠️ Tech Stack

* PostgreSQL
* Power BI
* SQL
* DAX
* Excel

---

## 📂 Dataset

* Source: Excel dataset
* Records: ~31,046 rows

Main columns:

* order_id
* cust_id
* sku
* order_date
* qty
* amount
* status
* category
* channel
* gender
* age_group

---

## 🧹 Data Cleaning

* Fixed date formatting issues
* Converted MM/DD/YYYY to SQL DATE format
* Removed duplicate dimension keys
* Solved many-to-many relationship issues

---

## ⭐ Data Modeling

Implemented a Star Schema:

### Fact Table

* fact_sales

### Dimension Tables

* dim_customer
* dim_product
* dim_channel
* dim_location
* Dim_Date

---

## 📊 KPIs

* Total Sales
* Total Orders
* Average Order Value
* Success Rate
* Return Rate
* Lost Revenue
* Gender-based Sales %
* Revenue by Channel

---

## 📈 Dashboard Features

* Revenue Trends
* Customer Insights
* Product Performance
* Channel Analysis
* Geographic Analysis

---

## 🚀 Outcome

Built a business-ready analytics dashboard enabling accurate retail performance analysis and decision-making.
