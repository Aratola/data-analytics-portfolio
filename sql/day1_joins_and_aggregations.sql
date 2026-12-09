SELECT
    customer_id,
    COUNT(order_id) AS total_orders,
    SUM(amount) AS total_revenue,
    AVG(amount) AS average_order_value
FROM Orders
GROUP BY customer_id;
