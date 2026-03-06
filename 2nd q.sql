-- Calculate the total revenue generated from pizza sales.
use pizzahut;
select * from orders_details ;

SELECT 
    SUM(orders_details.quantity * pizzas.price) 
    AS total_sales
FROM
    orders_details
        JOIN
    pizzas ON pizzas.pizza_id = orders_details.pizza_id ;