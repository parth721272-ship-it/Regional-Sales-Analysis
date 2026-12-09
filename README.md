# 📊 Unlocking Revenue: Regional Sales Analysis

### Business Intelligence Project | MySQL 8.0 · Power BI

## 📌 Project Overview

This project analyzes a 2025 sales dataset containing **1,000 sales records across four regions: East, West, North, and South**.

Using MySQL and Microsoft Power BI, the project explores sales performance, completed revenue, order cancellations, product returns, category performance, and sales agent performance.

The goal is to transform raw sales data into useful business information that supports better decision-making.

## 🎯 Business Objectives

- Compare sales performance across four regions.
- Analyze monthly completed revenue.
- Measure order cancellations and product returns.
- Identify products and categories associated with revenue loss.
- Evaluate sales agent performance.
- Identify customers with repeated product returns.
- Present key business metrics through an interactive dashboard.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| MySQL 8.0 | SQL-based data analysis |
| Power BI Desktop | Interactive dashboard development |
| DAX | Measures and calculations |
| CSV | Source dataset |

## 📂 Dataset Overview

**Dataset:** `RegionalSales2025_Small.csv`

- 1,000 sales records
- 11 columns
- Sales period: 2025
- Four regions: East, West, North, South

**Key fields include:**

`OrderID`, `Date`, `CustomerID`, `Region`, `ProductName`, `Category`, `Quantity`, `UnitPrice`, `TotalAmount`, `OrderStatus`, and `SalesAgent`.

## 🔍 SQL Analysis

The project includes SQL queries designed to investigate seven business questions:

1. Monthly completed revenue by region.
2. Cancellation and return percentages by region.
3. Top region-product combinations by lost revenue.
4. Average order value by category.
5. Top five sales agents by completed revenue.
6. Category-wise sales contribution.
7. Customers with three or more returned orders.

**Execution note:** The SQL statements in `Sql File.sql` are currently commented out. Before running a query, remove the leading `--` comment markers from that query's lines. Execute one analysis query at a time after importing the CSV into MySQL as a table named `Sales`. Also select or create the `RegionalSalesDB` database before running the analysis.

## 📈 Power BI Dashboard

The interactive dashboard presents business performance through KPI cards, charts, a matrix, and slicers.

### Key Dashboard Metrics

- Total Completed Sales
- Total Cancellations
- Average Order Value
- Total Orders
- Most Returned Product

### Dashboard Analysis

- Sales performance by region
- Monthly sales trends
- Order status by region
- Regional sales by category
- Interactive filtering by region, category, and sales agent

## 💡 Business Insights & Recommendations

The analysis is designed to help answer questions such as:

- Which regions contribute most to completed revenue?
- Where are cancellation and return rates higher?
- Which products are associated with the greatest revenue loss?
- Which categories contribute most to sales?
- Which sales agents generate the highest completed revenue?
- Which customers have repeated returns?

**Potential business actions:**

- Investigate the reasons behind cancellations and returns.
- Review product quality and customer feedback.
- Monitor regional performance regularly.
- Share effective sales practices across teams.
- Focus on categories with strong sales contributions.

Specific numerical findings should be added after validating the SQL outputs and Power BI dashboard.

## 📁 Repository Structure

```text
Regional-Sales-Analysis/
│
├── ExecutiveSummary.txt
├── README.md
├── RegionalSales2025_Small.csv
├── Regional_Sales_Dashboard.pbix
└── Sql File.sql
```

## 🚀 How to Run the Project

### 1. SQL Analysis

1. Download or clone this repository.
2. Create or select the `RegionalSalesDB` database in MySQL.
3. Import `RegionalSales2025_Small.csv` into a table named `Sales`.
4. Open `Sql File.sql`.
5. Uncomment and execute one query at a time.

### 2. Power BI Dashboard

1. Download `Regional_Sales_Dashboard.pbix`.
2. Open the file using Power BI Desktop.
3. Review data-source settings if required.
4. Refresh the data if necessary.
5. Explore the dashboard using its slicers and visuals.

## 📚 Skills Demonstrated

- SQL querying and data aggregation
- MySQL data analysis
- Data cleaning and preparation
- Power BI dashboard development
- DAX calculations
- KPI reporting
- Business performance analysis
- Data visualization
- Analytical problem-solving

## 👨‍💻 Author

**Parth Patel**

Aspiring Data Analyst | Power BI | Excel | SQL | Python

📍 Surat, Gujarat, India

---

⭐ Explore the repository to review the dataset, SQL analysis, and Power BI dashboard.
