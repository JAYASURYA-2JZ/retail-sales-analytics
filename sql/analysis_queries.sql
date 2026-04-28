SELECT category,
       SUM(amount) AS revenue
FROM fact_sales
GROUP BY category
ORDER BY revenue DESC;