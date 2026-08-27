SELECT 'customers' AS table_name, COUNT(*) AS row_count FROM customers
UNION ALL
SELECT 'orders', COUNT(*) FROM orders
UNION ALL
SELECT 'order_items', COUNT(*) FROM order_items
UNION ALL
SELECT 'order_payments', COUNT(*) FROM order_payments;


--Total Revenue and Total Orders
SELECT 

    SUM(order_payments.payment_value) AS total_revenue,

    COUNT(DISTINCT orders.order_id) AS total_orders

FROM orders

JOIN order_payments ON orders.order_id = order_payments.order_id

WHERE orders.order_status = 'delivered';


--Monthly Sales Trends

SELECT 

    SUBSTR(orders.order_purchase_timestamp, 1, 7) AS month,

    COUNT(DISTINCT orders.order_id) AS total_orders,

    SUM(order_payments.payment_value) AS total_revenue

FROM orders

JOIN order_payments ON orders.order_id = order_payments.order_id

WHERE orders.order_status = 'delivered'

GROUP BY month

ORDER BY month;



--Top States by Revenue

SELECT 

    customers.customer_state,

    SUM(order_payments.payment_value) AS state_revenue,

    COUNT(DISTINCT orders.order_id) AS total_orders

FROM orders

JOIN customers ON orders.customer_id = customers.customer_id

JOIN order_payments ON orders.order_id = order_payments.order_id

WHERE orders.order_status = 'delivered'

GROUP BY customers.customer_state

ORDER BY state_revenue DESC;



--Payment Types Breakdown

SELECT 

    payment_type,

    COUNT(order_id) AS total_orders,

    SUM(payment_value) AS total_amount

FROM order_payments

GROUP BY payment_type

ORDER BY total_amount DESC;

</sql><current_tab id="0"/></tab_sql></sqlb_project>
