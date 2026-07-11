# 🍕 Pizza Sales Performance Dashboard

A data analytics project analyzing a full year of pizza sales transaction data using **SQL Server** for data analysis and **Power BI** for interactive visualization.

## 📌 Project Overview

The goal of this project was to transform raw pizza sales data into a decision-ready dashboard that helps a restaurant business understand what's selling, what isn't, and when demand peaks — enabling smarter inventory, staffing, and menu decisions.

## 🎯 Objectives

- Calculate core business KPIs (Revenue, Orders, Avg Order Value)
- Identify sales trends across days of the week and months
- Understand revenue contribution by pizza category and size
- Surface best-selling and worst-selling pizzas by both revenue and quantity
- Present findings in an interactive, easy-to-navigate Power BI dashboard

## 🛠️ Tools & Technologies

- **SQL Server (T-SQL)** — data querying, aggregation, and KPI calculations
- **Power BI** — dashboard design, DAX measures, data visualization
- **DAX** — custom measures for KPIs and percentage-of-total calculations

## 📊 Key Metrics (KPIs)

| KPI | Description |
|---|---|
| Total Revenue | Sum of total sales across all orders |
| Total Orders | Count of distinct orders placed |
| Total Pizzas Sold | Sum of all pizza quantities sold |
| Average Order Value | Total Revenue ÷ Total Orders |
| Average Pizzas per Order | Total Pizzas Sold ÷ Total Orders |

## 🔍 Analysis Performed

- **Order trends by day of week** — identifying the busiest days for staffing/planning
- **Order trends by month** — spotting seasonal demand patterns
- **Revenue by pizza category** — % contribution of each category (Classic, Veggie, Chicken, Supreme) to total sales
- **Revenue by pizza size** — % contribution of each size (S, M, L, XL, XXL) to total sales
- **Top 5 pizzas by revenue** — best sellers to prioritize/promote
- **Bottom 5 pizzas by revenue** — underperformers worth reconsidering
- **Top 5 pizzas by quantity sold** — most popular items by volume
- **Bottom 5 pizzas by quantity sold** — least ordered items

## 📁 Repository Contents

```
├── SQLQuery2.sql                  # SQL scripts for KPI & trend analysis
├── Pizza_sales_Dashboard.pbix     # Power BI dashboard file
└── README.md                     # Project documentation
```

## 📈 Dashboard Preview

*(Add a screenshot of your Power BI dashboard here)*

```
![Dashboard Preview](path/to/screenshot.png)
```

## 💡 Key Insights

- *(Add your top 2–3 findings here once reviewed, e.g., "The Classic category drove X% of total revenue" or "Fridays and Saturdays account for the highest order volume.")*

## 🚀 How to Use

1. Clone this repository
2. Restore the sample dataset into SQL Server (table: `pizza_sales`)
3. Run `SQLQuery2.sql` to reproduce the KPI and trend analysis
4. Open `Pizza_sales_Dashboard.pbix` in Power BI Desktop to explore the interactive dashboard

## 🔗 Connect

Feel free to reach out if you have feedback or questions about this project!

---
*This project is part of my growing Data Analytics portfolio, alongside Banking Marketing Analysis and a Cardiovascular Risk Intelligence Dashboard.*
