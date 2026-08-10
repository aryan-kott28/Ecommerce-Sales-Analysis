USE retail_analysis;

CREATE TABLE customers(
customer_id,	
customer_unique_id,	
customer_zip_code_prefix,	
customer_city,	
customer_state
);
CREATE TABLE orders(
);
CREATE TABLE order_items(
);
CREATE TABLE order_payments(
);



LOAD DATA LOCAL INFILE 'C:/your_path_here/01_data/olist_customers_dataset.csv' 
INTO TABLE customers
FIELDS TERMINATED BY ',' 
ENCLOSED BY '"'
LINES TERMINATED BY '\r\n'
IGNORE 1 LINES;

