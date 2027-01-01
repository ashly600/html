SELECT
    product_id,
    product_name,
    stock_quantity,
    reorder_level
FROM products
WHERE status = 'Active'
AND stock_quantity < reorder_level
ORDER BY
    (stock_quantity - reorder_level) ASC;
