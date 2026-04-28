ALTER TABLE raw_sales
ADD COLUMN order_date_clean DATE;

UPDATE raw_sales
SET order_date_clean =
TO_DATE(order_date, 'MM/DD/YYYY');