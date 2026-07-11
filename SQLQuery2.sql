SELECT * FROM pizza_sales;

select sum(total_price) as Total_Revenue from pizza_sales;

select sum(total_price)/count(distinct order_id) as Avg_Order_Value from pizza_sales;

select sum(quantity) as Total_Pizza_Sold from pizza_sales;

select count(distinct order_id) as Total_orders from pizza_sales;

select cast(sum(quantity) as decimal(10,2))/
cast(count(distinct order_id) as decimal(10,2))as Avg_Pizza_Per_order from pizza_sales;

select datename(dw,order_date) as order_day,count(distinct order_id) as Total_Orders
from pizza_sales 
group by datename(dw,order_date);

select datename(month,order_date) as Month_Name,count(distinct order_id) as Total_Orders
from pizza_sales
group by datename(month,order_date)
order by Total_Orders desc;

SELECT pizza_category, CAST(SUM(total_price) AS DECIMAL(10,2)) as total_revenue,
CAST(SUM(total_price) * 100 / (SELECT SUM(total_price) from pizza_sales) AS DECIMAL(10,2)) AS PCT
FROM pizza_sales
GROUP BY pizza_category;


SELECT pizza_size, CAST(SUM(total_price) AS DECIMAL(10,2)) as total_revenue,
CAST(SUM(total_price) * 100 / (SELECT SUM(total_price) from pizza_sales) AS DECIMAL(10,2)) AS PCT
FROM pizza_sales
GROUP BY pizza_size
ORDER BY pizza_size;

select top 5 pizza_name,sum(total_price) as Total_Revenue
from pizza_sales
group by pizza_name
order by Total_Revenue desc;

select top 5 pizza_name,sum(total_price) as Total_Revenue
from pizza_sales
group by pizza_name
order by Total_Revenue;


SELECT Top 5 pizza_name, SUM(quantity) AS Total_Pizza_Sold
FROM pizza_sales
GROUP BY pizza_name
ORDER BY Total_Pizza_Sold DESC

SELECT TOP 5 pizza_name, SUM(quantity) AS Total_Pizza_Sold
FROM pizza_sales
GROUP BY pizza_name
ORDER BY Total_Pizza_Sold ASC

