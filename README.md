# Restaurant Ordering and Payment Relational Database

Relational database project built in **MySQL** and **DBeaver** for a restaurant ordering and payment system (`Resturant_Database` / `resturant_database`).

## Database Overview & Schema

The database is organized into **six normalized tables** to reduce data redundancy, enforce referential integrity, and model multi-item orders:

- **`CUSTOMER`**: Stores customer records (`customer_ID`, `customer_name`, `phone_number`, `EMAIL`).
- **`PAYMENT_METHOD`**: Lookup table for payment methods such as credit card and cash (`PAYMENT_METHOD_ID`, `METHOD_NAME`).
- **`Menu_Item`**: Stores menu items, categories, unit prices (`DECIMAL(8,2)`), and descriptions (`Menu_item_ID`, `item_name`, `CHATEGORY`, `UNIT_PRICE`, `DESCRIPTION`).
- **`ORDERS`**: Stores order headers linked to `CUSTOMER` (`ORDER_ID`, `CUSTOMER_ID`, `ORDER_DATE`, `order_TIME`, `ORDER_TYPE`).
- **`order_ITEM`**: Junction table resolving the many-to-many relationship between `ORDERS` and `Menu_Item` (`ORDER_ITEM_ID`, `ORDER_ID`, `menu_item_id`, `MENU_ITEM_PRICE`).
- **`PAYMENT`**: Tracks payment records linked to `ORDERS` and `PAYMENT_METHOD` (`PAYMENT_ID`, `ORDER_ID`, `PAYMENT_METHOD_ID`, `PAYMENT_DATE`, `TOTAL_AMOUNT_PAID`, `PAYMENT_STATUS`).

## Repository Contents

- **`Restaurant Database.sql`**: DDL script creating the database, tables, primary/foreign keys, `NOT NULL` constraints, and `DECIMAL(8,2)` monetary columns.
- **`Script-2`**: DML script inserting sample customers, payment methods, menu items, orders, order items, and payments.
- **`Script-3`**: Query and CRUD script containing inspection `SELECT`s, a multi-table `JOIN` query, a `GROUP BY` aggregation query (`COUNT` and `SUM`), and `UPDATE` / `DELETE` statements.
- **`resturant_database`**: ER diagram showing table relationships and keys.

## How to Run in MySQL & DBeaver

1. Connect to your MySQL server in **DBeaver**.
2. Open and execute **`Restaurant Database.sql`** to create the database and tables.
3. Open and execute **`Script-2`** to populate sample data (inserting parent records before child records).
4. Open and execute **`Script-3`** statements selectively to inspect data, run `JOIN` and `GROUP BY` queries, and test `UPDATE` and `DELETE` operations.

## Project Links

- **GitHub Repository:** `https://github.com/jahidhowlader6/Restaurant-database`
- **Video Walkthrough:** `https://www.youtube.com/watch?v=xyUJxhDs6Hw`
