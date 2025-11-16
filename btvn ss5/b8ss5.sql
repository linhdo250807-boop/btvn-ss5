INSERT INTO customer (store_id, first_name, last_name, email, address_id, active, create_date)
VALUES (2, 'ANNA', 'HILL', 'ANNA.HILL@sakilacustomer.org', 5, 1, CURRENT_DATE());
UPDATE customer
SET email = REPLACE(email, '@sakilacustomer.org', '@sakilacustomer.com')
WHERE first_name = 'JENNIFER';
UPDATE customer
SET active = 0
WHERE customer_id = 25;