# 🚚 SupplyChain360
### End-to-End Supply Chain Intelligence & Analytics

**Turning E-Commerce Operational Data into Actionable Business Intelligence**

<p align="center">
  <img src="https://img.shields.io/badge/Python-Data%20Analysis-blue?logo=python" />
  <img src="https://img.shields.io/badge/MySQL-SQL%20Analytics-orange?logo=mysql" />
  <img src="https://img.shields.io/badge/Power%20BI-Interactive%20Dashboard-yellow?logo=powerbi" />
  <img src="https://img.shields.io/badge/Status-Completed-success" />
</p>

---

## 📌 Project Overview

SupplyChain360 is an end-to-end data analytics project designed to evaluate and monitor e-commerce supply chain performance.

Using the **Olist Brazilian E-Commerce Public Dataset**, this project analyses operational data across orders, customers, sellers, products, payments, and logistics to uncover patterns in delivery efficiency, seller performance, freight costs, and customer satisfaction.

The solution combines **Python for data preparation and exploratory analysis, MySQL for structured business analysis, and Power BI for interactive visualization**.

The goal is to transform raw operational data into meaningful insights that can help businesses monitor performance, identify bottlenecks, and make data-driven decisions.

## 🎯 Business Problem

E-commerce businesses depend on efficient coordination between sellers, customers, and logistics operations. However, operational information is often distributed across multiple datasets, making it difficult to evaluate overall supply chain performance.

SupplyChain360 addresses the following business questions:

- How are order volumes changing over time?
- What percentage of delivered orders arrive on or before their estimated dates?
- Which geographical regions experience longer delivery durations?
- How does seller performance vary?
- Which product categories contribute most to freight costs?
- Is delivery timeliness associated with customer satisfaction?

## 🎯 Project Objectives

- Integrate and analyse multiple relational e-commerce datasets.
- Perform data cleaning, preprocessing, and exploratory analysis.
- Evaluate order trends and delivery performance.
- Analyse geographical and seller-level operational efficiency.
- Investigate freight distribution across product categories.
- Examine customer review patterns.
- Develop an interactive Power BI dashboard for business monitoring.

---

## 🛠️ Tech Stack

| Technology | Application |
|---|---|
| Python | Data cleaning, preprocessing, and EDA |
| Pandas & NumPy | Data manipulation and numerical analysis |
| Matplotlib | Exploratory data visualization |
| MySQL | Relational data analysis and business queries |
| Power BI | Interactive dashboard development |
| DAX | KPI calculations and measures |
| Power Query | Data transformation and modelling |

---

## 📂 Dataset

**Source:** [Olist Brazilian E-Commerce Public Dataset – Kaggle](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains approximately 100,000 orders from the Brazilian e-commerce ecosystem, covering the period 2016–2018.

### Dataset Components

| Dataset | Information |
|---|---|
| Customers | Customer IDs and geographical details |
| Orders | Order status and timestamps |
| Order Items | Products, sellers, prices, and freight |
| Products | Product attributes and categories |
| Sellers | Seller details and locations |
| Payments | Payment methods and transaction values |
| Reviews | Customer ratings and feedback |
| Geolocation | Postal codes and geographical coordinates |
| Category Translation | English product category names |

---

## ⚙️ Project Workflow

```mermaid
flowchart TD
    A["Raw Olist Datasets"] --> B["Python Data Profiling"]
    B --> C["Data Cleaning & Preprocessing"]
    C --> D["Exploratory Data Analysis"]
    D --> E["MySQL Data Analysis"]
    E --> F["Business KPI Development"]
    F --> G["Power BI Data Modelling"]
    G --> H["Interactive Dashboards"]
    H --> I["Business Insights & Recommendations"]
```

### Phase 1 — Data Preparation with Python

- Imported and inspected raw CSV files.
- Analysed missing values and duplicate records.
- Converted timestamp columns into appropriate datetime formats.
- Investigated data consistency and validity.
- Prepared analytical datasets for further analysis.

### Phase 2 — Exploratory Data Analysis

Performed exploratory analysis to understand:

- Monthly and yearly order trends.
- Delivery duration and delivery delays.
- Freight cost distribution.
- Seller-level operational performance.
- Customer review patterns.

### Phase 3 — SQL Business Analysis

Used MySQL to perform structured analytical queries, including:

- Monthly order trend analysis.
- On-time delivery calculations.
- Average delivery duration.
- State-wise delivery performance.
- Seller-level performance comparison.
- Freight analysis by product category.
- Customer review analysis by delivery category.

### Phase 4 — Power BI Dashboard Development

Developed a three-page dashboard to present operational performance through KPIs, visualizations, and interactive filters.

---

## 📊 Power BI Dashboard

The dashboard is structured into three analytical sections.

### 1. Executive Overview

**Purpose:** Monitor overall e-commerce and supply chain performance.

Key metrics and visualizations:

- Total Orders
- Delivered Orders
- Total Item Sales
- Total Freight
- On-Time Delivery Percentage
- Average Delivery Days
- Monthly Order Trends
- Order Status Distribution

**Dashboard Preview**

<img width="1375" height="776" alt="page1" src="https://github.com/user-attachments/assets/f77b30e8-2e3e-4d9c-95bc-76f4e126912f" />


### 2. Logistics & Delivery Performance

**Purpose:** Evaluate delivery efficiency and identify potential geographical bottlenecks.

Key metrics and visualizations:

- On-Time Delivery Percentage
- Late Delivery Percentage
- Average Delivery Days
- Average Delay Days
- State-wise Delivery Performance
- Delivery Duration Analysis
- Geographical Delivery Distribution

**Dashboard Preview**

<img width="1376" height="777" alt="image" src="https://github.com/user-attachments/assets/06b9eab0-c3ff-47ed-b8fd-fa91622e8041" />


### 3. Seller & Customer Analytics

**Purpose:** Understand seller-level performance, freight distribution, and customer experience.

Key metrics and visualizations:

- Total Sellers
- Seller-Order Counts
- Average Review Score
- Seller Performance Comparison
- Freight by Product Category
- Review Score Distribution
- Customer Satisfaction Analysis

**Dashboard Preview**

<img width="1370" height="777" alt="image" src="https://github.com/user-attachments/assets/3e856312-dbd8-4f84-ac78-bf56c79fe873" />


## 📈 Key Performance Indicators

| KPI | Definition |
|---|---|
| Total Orders | Distinct count of order IDs |
| Delivered Orders | Distinct orders with delivered status |
| Total Item Sales | Sum of order-item prices |
| Total Freight | Sum of order-item freight values |
| On-Time Delivery % | On-time delivered orders / eligible delivered orders × 100 |
| Late Delivery % | Late delivered orders / eligible delivered orders × 100 |
| Average Delivery Days | Average time between purchase and actual delivery |
| Average Review Score | Average customer review rating |

*Delivery KPIs exclude undelivered orders and orders without the required delivery timestamps.*

---

## 📁 Repository Structure

```text
SupplyChain360/
│
├── data/
│   └── README.md
│
├── python/
│   ├── data_cleaning.py
│   └── exploratory_analysis.py
│
├── sql/
│   ├── data_analysis.sql
│   └── kpi_queries.sql
│
├── powerbi/
│   ├── SupplyChain360.pbix
│   └── README.md
│
├── screenshots/
│   ├── executive_overview.png
│   ├── logistics_performance.png
│   └── seller_customer_analytics.png
│
├── reports/
│   └── SupplyChain360_Report.pdf
│
└── README.md
```

*The structure above is the recommended organization. Keep only files and folders that actually exist in your repository.*

---

## 🚀 How to Run the Project

### Prerequisites

Install the following:

- Python 3.9+
- MySQL 8.0+
- Power BI Desktop
- Git

### 1. Clone the Repository

```bash
git clone https://github.com/ashaytiwari-repo/SupplyChain360.git

cd SupplyChain360
```

### 2. Install Python Dependencies

```bash
pip install pandas numpy matplotlib seaborn sqlalchemy pymysql
```

### 3. Download the Dataset

Download the Olist dataset from:

[Olist Brazilian E-Commerce Dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

Extract the CSV files into the `data/` directory.

### 4. Run Python Scripts

```bash
python python/data_cleaning.py
python python/exploratory_analysis.py
```

### 5. Execute SQL Queries

- Create a MySQL database.
- Import the prepared datasets.
- Execute the SQL scripts inside the `sql/` directory.
- Review the generated analytical outputs.

### 6. Open the Power BI Dashboard

Open:

`powerbi/SupplyChain360.pbix`

Configure the data source connections if required, refresh the model, and explore the dashboard pages.

---

## ⚠️ Data Modelling Considerations

The Olist dataset contains tables with different granularities.

- Orders are recorded at the order level.
- Order items are recorded at the item level.
- Payments and reviews may contain multiple records per order.
- Freight costs are recorded at the order-item level.

Directly joining all tables can lead to duplicated records and inflated aggregations.

The project accounts for these differences when defining analytical metrics.

---

## 💡 Business Value

SupplyChain360 provides an analytical framework that can help e-commerce businesses:

- Monitor order and delivery performance.
- Identify geographical delivery bottlenecks.
- Compare seller-level operational efficiency.
- Investigate freight cost distribution.
- Understand customer satisfaction patterns.
- Support data-driven operational planning.

---

## 🔮 Future Enhancements

- Add automated data refresh pipelines.
- Develop delivery-delay prediction models.
- Introduce seller performance scoring.
- Build geographical logistics benchmarking.
- Add customer segmentation and retention analysis.
- Implement automated KPI monitoring and alerts.

---

## 👨‍💻 Author

**Ashay Tiwari**

Computer Science & Engineering | IIIT Nagpur

Interested in Data Analytics, Business Intelligence, Product Analytics, and AI-driven solutions.

- GitHub: [ashaytiwari-repo](https://github.com/ashaytiwari-repo)

---

⭐ If you find this project interesting, consider giving the repository a star!

**SupplyChain360 — From Raw Data to Supply Chain Intelligence.**
