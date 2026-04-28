CREATE TABLE dim_customer AS
SELECT cust_id,
       MAX(gender) AS gender,
       MAX(age) AS age,
       MAX(age_group) AS age_group
FROM raw_sales
GROUP BY cust_id;