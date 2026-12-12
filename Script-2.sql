use resturant_database;
 insert into CUSTOMER (CUSTOMER_NAME, PHONE_NUMBER, EMAIL)
 values ('Alex Test','0123456799','alex@example.com');

 insert into payment_method (method_name)
 values ('creditcard'),('cash');
 
 insert into menu_item (item_name,chategory, unit_price, description)
 values ('margherita pizza', 'main', 12.50, 'classic tomato and mozzarella'),
 		('iced_tea', 'drink', 3.50, 'chilled lemon iced tea');
 
 inSert into ORDERS (customer_id, ORDER_DATE, ORDER_TIME, ORDER_TYPE )
 values (1, '2026-12-03', '13:20:00', 'DINE-IN');
 
 insert into ORDER_ITEM (ORDER_ID, MENU_ITEM_ID , MENU_ITEM_PRICE)
 values (1, 1, 12.50); 
 
 insert into PAYMENT (ORDER_ID,PAYMENT_METHOD_ID, PAYMENT_DATE, TOTAL_AMOUNT_PAID, PAYMENT_STATUS )
 values (1,1, '2026-12-03', 12.50, 'PAID');
 
 insert into customer (customer_name, phone_number, email)
 values ('samir patel', '01769876543','samir@example.com');
 
 insert into menu_item (item_name, chategory, unit_price, Description)
 values ("pepperoni pizza", 'main', 14.00, "spicy pepperoni with mozarella");
 
 insert into orders (customer_id, order_date, order_time, order_type)
 values (3 , '2026-12-09', '18:15:00', 'delivery');

 insert into order_item (ORDER_ID ,menu_item_id, menu_item_price)
 values (2,3, 14.00);
 
 insert into payment (order_id, payment_method_id, payment_date, total_amount_paid, payment_status)
 values (2, 2, '2026-12-09', 14.00,'paid');
 
 INSERT INTO CUSTOMER (customer_name, phone_number, EMAIL)
VALUES ('Tariq Hassan', '01512233445', 'tariq@example.com');

INSERT INTO Menu_Item (item_name, CHATEGORY, UNIT_PRICE, DESCRIPTION)
VALUES ('Garlic Bread', 'Side', 4.50, 'Toasted bread with garlic butter');

INSERT INTO ORDERS (CUSTOMER_ID, ORDER_DATE, order_TIME, ORDER_TYPE)
VALUES (5, '2026-12-09', '19:45:00', 'TAKEAWAY');

INSERT INTO order_ITEM (ORDER_ID, MENU_ITEM_ID, MENU_ITEM_PRICE)
VALUES
    (1, 1, 12.50),
    (2, 3, 14.00),
    (3, 4, 4.50),
    (3, 2, 3.50);

INSERT INTO PAYMENT (ORDER_ID, PAYMENT_METHOD_ID, PAYMENT_DATE, TOTAL_AMOUNT_PAID, PAYMENT_STATUS)
VALUES (3, 1, '2026-12-09', 8.00, 'PAID');

 INSERT INTO CUSTOMER (CUSTOMER_NAME, PHONE_NUMBER, EMAIL)
VALUES
    ('Jonas Weber', '01762233445', 'jonas@example.com'),
    ('Elena Rostova', '01523344556', 'elena@example.com'),
    ('Lukas Meyer', '01604455667', 'lukas@example.com');
 
 INSERT INTO ORDERS (CUSTOMER_ID, ORDER_DATE, ORDER_TIME, ORDER_TYPE)
VALUES
    (6, '2026-12-10', '12:30:00', 'DINE-IN'),
    (7, '2026-12-10', '14:15:00', 'DELIVERY'),
    (8, '2026-12-10', '19:00:00', 'TAKEAWAY');

INSERT INTO ORDER_ITEM (ORDER_ID, MENU_ITEM_ID, MENU_ITEM_PRICE)
VALUES
    (7, 1, 12.50),
    (7, 2, 3.50),
    (8, 3, 14.00),
    (8, 4, 4.50),
    (9, 1, 12.50);

INSERT INTO PAYMENT (ORDER_ID, PAYMENT_METHOD_ID, PAYMENT_DATE, TOTAL_AMOUNT_PAID, PAYMENT_STATUS)
VALUES
    (7, 1, '2026-12-10', 16.00, 'PAID'),
    (8, 2, '2026-12-10', 18.50, 'PAID'),
    (9, 1, '2026-12-10', 12.50, 'PENDING');

INSERT INTO PAYMENT (ORDER_ID, PAYMENT_METHOD_ID, PAYMENT_DATE, TOTAL_AMOUNT_PAID, PAYMENT_STATUS)
VALUES (2, 2, '2026-12-09', 28.00, 'PAID');



 