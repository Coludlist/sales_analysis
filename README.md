# sales_analysis
This repository contains the solution for Task 6 of the Elevate Labs Data Analyst Internship.

Objective
The goal of this task was to analyze sales trends by calculating the total monthly revenue and the total monthly order volume from a sales dataset.

What I Did
Database & Table Creation: Wrote an SQL script to create a database named online_sales and a table named orders.

Data Insertion: Populated the orders table with sample data to simulate real sales.

Sales Analysis Query: Wrote a SQL query that:

Extracts the YEAR and MONTH from the order_date.

Calculates the total revenue using SUM(amount).

Counts the distinct orders using COUNT(DISTINCT order_id).

Groups the results by year and month.

Sorts the data by time to make the trend easy to read.

Files in this Repository
sales_analysis.sql: The main SQL script containing all commands to create the table, insert data, and run the final analysis query.

sales_results.csv / screenshot.png: The final results table showing the monthly revenue and order volume.
