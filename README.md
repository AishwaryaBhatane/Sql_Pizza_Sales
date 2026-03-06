# 🍕 Pizza Sales Analysis (SQL Project)

📌 Overview
This project analyzes pizza sales data using SQL to discover important business insights such as customer preferences, popular pizza types, revenue generation, and order patterns. The goal is to transform raw sales data into meaningful insights that can help improve business decisions related to marketing, inventory management, and menu planning.

🎯 Objective
The main objective of this project is to analyze pizza sales data in order to identify:
- The most popular pizza types
- Highest revenue generating pizzas
- Customer ordering behavior
- Peak order times
- Category-wise pizza demand

These insights can help businesses make better decisions about product offerings, promotions, and operations.
🛠 Tools & Technologies
- SQL (MySQL)
- Relational Database
- Data Analysis using SQL Queries
- 
📂 Dataset Description
The project uses four tables:
1. Orders
Contains information about each order.
- `order_id`
- `order_date`
- `order_time`

2. Order Details
Contains details of pizzas ordered in each order.
- `order_details_id`
- `order_id`
- `pizza_id`
- `quantity`
3. Pizzas
Contains pizza size and pricing information.
- `pizza_id`
- `pizza_type_id`
- `size`
- `price`
4. Pizza Types
Contains pizza names, categories, and ingredients.
- `pizza_type_id`
- `name`
- `category`
- `ingredients`
- ⚙️ Database Setup

sql
CREATE DATABASE pizzahut;
USE pizzahut;

Tables used:
Orders
Order_Details
Pizzas
Pizza_Types

* Key Insights
Certain pizza types are ordered more frequently than others.
A few pizzas contribute significantly to the total revenue.
Customer demand varies based on pizza size.
Orders tend to peak during specific hours of the day.
Some pizza categories are more popular among customers.

