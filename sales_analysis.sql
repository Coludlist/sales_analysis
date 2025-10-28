CREATE DATABASE IF NOT EXISTS online_sales;
USE online_sales;
CREATE TABLE IF NOT EXISTS orders (
    order_id INT PRIMARY KEY,
    order_date DATE,
    amount DECIMAL(10, 2),
    product_id INT
);
INSERT INTO orders (order_id, order_date, amount, product_id)
VALUES
(1, '2024-01-10', 150.50, 101),
(2, '2024-01-15', 80.00, 102),
(3, '2024-01-20', 220.75, 101),
(4, '2024-02-05', 300.00, 103),
(5, '2024-02-10', 45.20, 104),
(6, '2024-02-12', 150.50, 101),
(7, '2024-03-01', 75.00, 105),
(8, '2024-03-10', 500.80, 106),
(9, '2023-12-15', 120.00, 102),
(10, '2023-12-20', 199.99, 103);
select * from orders;


SELECT
    EXTRACT(YEAR FROM order_date) AS sales_year, 
    EXTRACT(MONTH FROM order_date) AS sales_month, 

    SUM(amount) AS total_revenue,
    COUNT(DISTINCT order_id) AS order_volume

FROM
    orders

GROUP BY
    sales_year,
    sales_month
ORDER BY
    sales_year,
    sales_month;