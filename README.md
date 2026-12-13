# Restaurant Ordering and Payment Database

MySQL database project built in DBeaver for a restaurant ordering and payment workflow.

## Tables

- `CUSTOMER` — customer info (`customer_ID`, `customer_name`, `phone_number`, `EMAIL`)
- `PAYMENT_METHOD` — payment types like card and cash (`PAYMENT_METHOD_ID`, `METHOD_NAME`)
- `Menu_Item` — menu items, categories, prices (`DECIMAL(8,2)`), and descriptions (`Menu_item_ID`, `item_name`, `CHATEGORY`, `UNIT_PRICE`, `DESCRIPTION`)
- `ORDERS` — orders linked to a customer (`ORDER_ID`, `CUSTOMER_ID`, `ORDER_DATE`, `order_TIME`, `ORDER_TYPE`)
- `order_ITEM` — links `ORDERS` and `Menu_Item` for multi-item orders (`ORDER_ITEM_ID`, `ORDER_ID`, `menu_item_id`, `MENU_ITEM_PRICE`)
- `PAYMENT` — payment records linked to orders and payment methods (`PAYMENT_ID`, `ORDER_ID`, `PAYMENT_METHOD_ID`, `PAYMENT_DATE`, `TOTAL_AMOUNT_PAID`, `PAYMENT_STATUS`)

## Files

- `Restaurant Database.sql` — creates the database and all 6 tables with primary/foreign keys, `NOT NULL`, and `DECIMAL(8,2)`
- `Script-2` — `INSERT` statements for sample customers, payment methods, menu items, orders, order items, and payments
- `Script-3` — `SELECT` checks, multi-table `JOIN`, `GROUP BY` (`COUNT` and `SUM`), `UPDATE`, and `DELETE` queries
- `resturant_database` — ER diagram of the schema

## Running It

1. Connect to MySQL in DBeaver.
2. Run `Restaurant Database.sql` to create the database and tables.
3. Run `Script-2` to insert sample data (parent tables before child tables).
4. Run queries in `Script-3` as needed to view joins, summaries, updates, and deletes.

## Links

- Repo: https://github.com/jahidhowlader6/Restaurant-database
- Video: https://www.youtube.com/watch?v=xyUJxhDs6Hw
