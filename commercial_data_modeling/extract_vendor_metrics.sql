USE Commercial_Sales;

SELECT 
    v.vendor_name,
    COUNT(t.transaction_id) AS total_volume,
    ROUND(SUM(t.total_amount), 2) AS total_revenue,
    
    ROUND(
        (SUM(t.total_amount) / SUM(SUM(t.total_amount)) OVER()) * 100, 
        2
    ) AS market_share_percentage,
    
    RANK() OVER(ORDER BY SUM(t.total_amount) DESC) AS revenue_rank,
    
    ROUND(AVG(t.total_amount), 2) AS avg_transaction_value
FROM 
    vendor_network v
JOIN 
    commercial_transactions t ON v.vendor_id = t.vendor_id
GROUP BY 
    v.vendor_id, v.vendor_name
ORDER BY 
    revenue_rank ASC;