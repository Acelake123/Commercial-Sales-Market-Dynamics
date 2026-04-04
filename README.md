# Commercial Sales & Market Dynamics

<div align="center">

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![Kaggle](https://img.shields.io/badge/Kaggle-Dataset-20BEFF?style=for-the-badge&logo=kaggle&logoColor=white)

*Uncovering customer behavior, sales trends, and product performance through advanced SQL and Power BI.*

</div>

---

## Overview

An in-depth analysis of e-commerce data using **Python**, **SQL**, and **Power BI**. By utilizing advanced SQL queries for detailed analysis and creating an interactive Power BI dashboard, this project uncovers valuable insights into customer behavior, sales trends, and product performance.

Inspired by the Target Dataset on Kaggle, which includes essential data about products, sales, and customer demographics.

---

## Table of Contents

- [Dataset](#dataset)
- [Project Structure](#project-structure)
- [Project Workflow](#project-workflow)
- [Data Preparation](#data-preparation)
- [SQL Analysis](#sql-analysis)
- [Power BI Dashboard](#power-bi-dashboard)
- [Technologies Used](#technologies-used)
- [Getting Started](#getting-started)
- [Conclusion](#conclusion)

---

## Dataset

The dataset consists of multiple files detailing products, transactions, and customer information, located in the `market_data_extracts/` folder.

| File | Description |
|:-----|:------------|
| `commercial_transactions.csv` | Core transaction records across all sales channels |
| `fulfillment_records.csv` | Order fulfillment and shipping details |
| `market_demographics.csv` | Customer demographic and segmentation data |
| `regional_spatial_data.csv` | Geographic and regional mapping data |
| `sku_catalog.csv` | Product catalog with SKU-level details |
| `transaction_line_items.csv` | Granular line-item breakdown per transaction |
| `vendor_network.csv` | Vendor and supplier relationship data |

![Schema](assets/Schema-diagram.png)

---

## Project Structure

```
COMMERCIAL-SALES-MARKET-DYNAMICS/
│
├── assets/
│   └── Schema.png                          # Database schema diagram
│
├── commercial_data_modeling/               # SQL analysis scripts
│   ├── aggregate_regional_revenue.sql      # Regional revenue aggregation
│   ├── build_market_dynamics_matrix.sql    # Market dynamics and trend matrix
│   ├── calc_cumulative_commercial_sales.sql# Cumulative sales calculations
│   └── extract_vendor_metrics.sql          # Vendor performance metrics
│
├── executive_reporting/                    # Power BI dashboard assets
│   ├── Market_Overview_View.png            # Dashboard page 1 screenshot
│   └── Regional_Performance_View.png       # Dashboard page 2 screenshot
│
├── market_data_extracts/                   # Raw dataset (CSV files)
│   ├── commercial_transactions.csv
│   ├── fulfillment_records.csv
│   ├── market_demographics.csv
│   ├── regional_spatial_data.csv
│   ├── sku_catalog.csv
│   ├── transaction_line_items.csv
│   └── vendor_network.csv
│
├── commercial_dashboard_app.py             # Python dashboard application
├── etl_pipeline_ingestion.py              # ETL pipeline for data ingestion
├── exploratory_market_analysis.ipynb      # Jupyter notebook for EDA
└── README.md
```

---

## Project Workflow

<table>
  <tr>
    <td width="33%" valign="top">
      <h3>Step 1 — Data Preparation</h3>
      <p>Converted CSV files to SQL format, enabling efficient querying and data manipulation.</p>
    </td>
    <td width="33%" valign="top">
      <h3>Step 2 — SQL Analysis</h3>
      <p>Executed complex SQL queries to derive insights on e-commerce metrics such as top-selling products, customer purchasing patterns, and sales trends.</p>
    </td>
    <td width="33%" valign="top">
      <h3>Step 3 — Visualization</h3>
      <p>Created a Power BI dashboard for intuitive, interactive exploration of the insights obtained from the data.</p>
    </td>
  </tr>
</table>

---

## Data Preparation

Raw CSV files from `market_data_extracts/` were ingested and converted into SQL tables using the `etl_pipeline_ingestion.py` pipeline. This involved:

- Loading data into SQL-compatible formats
- Cleaning and transforming data to ensure consistency and accuracy in analysis

---

## SQL Analysis

Advanced SQL queries in the `commercial_data_modeling/` folder provided insights into 4 key business areas:

| File | Analysis | Description |
|:-----|:---------|:------------|
| `aggregate_regional_revenue.sql` | **Regional Revenue** | Evaluated revenue by region for targeted growth |
| `build_market_dynamics_matrix.sql` | **Market Dynamics** | Analyzed seasonal and annual sales patterns and customer segmentation |
| `calc_cumulative_commercial_sales.sql` | **Cumulative Sales** | Identified bestsellers by revenue and assessed retention rates |
| `extract_vendor_metrics.sql` | **Vendor Metrics** | Measured discount effects, shipping timeliness, and return rates |

---

## Power BI Dashboard

The Power BI dashboard provides a user-friendly, interactive experience enabling users to:

- View key performance indicators (KPIs) and metrics at a glance
- Filter data by product category, time period, and region
- Understand trends and patterns intuitively through rich visualizations

<table>
  <tr>
    <td width="50%" align="center">
      <h3>Dashboard — Page 1</h3>
      <img src="executive_reporting/Market_Overview_View.png" alt="Dashboard Page 1" width="100%"/>
    </td>
    <td width="50%" align="center">
      <h3>Dashboard — Page 2</h3>
      <img src="executive_reporting/Regional_Performance_View.png" alt="Dashboard Page 2" width="100%"/>
    </td>
  </tr>
</table>

---

## Technologies Used

| Technology | Purpose |
|:-----------|:--------|
| **Python** | Data cleaning and conversion of CSV files to SQL format |
| **SQL** | Advanced querying for in-depth data analysis |
| **Power BI** | Dynamic dashboard to visualize analysis results |

---

## Getting Started

**Step 1** — Clone the repository to your local machine.

```bash
git clone https://github.com/Acelake123/Commercial-Sales-Market-Dynamics.git
```

**Step 2** — Run the ETL pipeline to ingest the raw CSV files from `market_data_extracts/` into your SQL environment.

```bash
python etl_pipeline_ingestion.py
```

**Step 3** — Use the SQL scripts in `commercial_data_modeling/` to recreate the insights in a SQL environment.

**Step 4** — (Optional) Open `exploratory_market_analysis.ipynb` to explore the data interactively via Jupyter Notebook.

---

## Conclusion

This project demonstrates a comprehensive data analysis workflow using SQL for advanced querying and Power BI for visualization. The insights derived can aid in making data-driven decisions, improving customer targeting, and optimizing product and inventory management.

---

<div align="center">

Built with Python, SQL & Power BI &nbsp;|&nbsp; <a href="https://github.com/Acelake123">Acelake123</a>

</div>
