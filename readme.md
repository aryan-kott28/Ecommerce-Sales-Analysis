# 🛒 E-Commerce Sales Performance Dashboard

An interactive Power BI dashboard analyzing e-commerce sales performance, customer payment preferences, geographic concentration, and category-level revenue trends. Built using the Olist Brazilian E-Commerce Dataset.

---

## 📊 Project Overview

This project provides an analytical framework to transform raw e-commerce operational data into actionable business intelligence. The primary goal is to identify top-performing product categories, analyze payment behavior, and assess geographic market share to optimize marketing and inventory strategies.

---

## 🛠️ Tools & Technologies

* Excel
* SQL
* SQLiteś
* Power BI

---

## 📂 Dataset

Dataset: Brazilian E-Commerce Dataset by Olist
Source:https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce


## 📊 Dashboard Architecture & Features

* **KPI Header Banner:** Core business metrics visible at a glance.
* **Interactive Control Panel:** Dynamic slicers for Date Range, Order Status, Payment Type, and Product Category.
* **Analytical Visuals:**
  * **Line Chart:** Multi-year total revenue growth trends.
  * **Donut Chart:** Payment method breakdown percentage.
  * **Bar Charts:** Top 10 product categories by sales and revenue distribution by state.

---

## 📷 Dashboard Preview

![E-Commerce Sales Dashboard Preview](dashboard/Retail Dashboard.png)

## 🔑 Key Metrics (KPIs)

* **Total Sales Revenue:** $15.74M
* **Total Orders Placed:** 99.4K
* **Average Order Value (AOV):** $158
* **Total Customers:** 96.1K
* **Total Installments:** 290K
* **Total Products Sold:** 98.7K

---

## 💡 Business Insights

### 1. High-Performing Product Categories
* **Top Drivers:** `health_beauty` (~$1.19M) and `watches_gifts` (~$1.17M) represent the largest revenue generators.
* **Mid-Tier Opportunity:** `sports_leisure` ($0.91M) and `bed_bath_table` ($0.90M) exhibit consistent demand, making them strong candidates for bundle promotion.

### 2. Geographic Revenue Concentration
* **Market Dominance:** Sao Paulo (`SP`) dominates overall revenue at **~$5.7M**, generating more than double the combined total of the next largest states: Rio de Janeiro (`RJ`, $2.0M) and Minas Gerais (`MG`, $1.8M).
* **Untapped Regions:** Southern states like `RS` ($0.8M) and `PR` ($0.8M) display steady purchase volume but lower total spend.

### 3. Customer Payment Preferences
* **Credit Card Dominance:** Credit card payments account for **78.88% ($12.42M)** of total revenue, remaining the primary conversion channel.
* **Cash Alternatives:** `Boleto` represents **18.22% ($2.87M)** of sales, emphasizing the necessity of local cash-based digital payments for customer acquisition.
* **Installment Reliance:** A high volume of total installments (290K) indicates that customers heavily rely on split payments for higher-value transactions.

---

## 🎯 Strategic Recommendations

1. **Regional Diversification:** Allocate targeted marketing budget to emerging markets (`RJ`, `MG`, `RS`) to reduce revenue dependency on Sao Paulo (`SP`).
2. **Cross-Selling & Bundling:** Create promotional bundles pairing top-performing products (`health_beauty`, `watches_gifts`) with complementary low-margin accessories to drive Average Order Value (AOV) above $158.
3. **Checkout Optimization:** Maintain zero-friction checkout for Credit Card and Boleto payments, offering flexible installment plans during peak promo events to capture higher-ticket sales.

---


## 🚀 How to View & Run

1. Clone this repository:
   ```bash
   git clone [https://github.com/YOUR_USERNAME/YOUR_REPOSITORY_NAME.git](https://github.com/YOUR_USERNAME/YOUR_REPOSITORY_NAME.git)