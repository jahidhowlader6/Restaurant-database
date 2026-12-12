create database Resturant_Database;
use Resturant_Database;

create table CUSTOMER(
customer_ID INT primary key auto_increment,
customer_name VARCHAR(100) not null,
phone_number VARCHAR(20),
EMAIL VARCHAR (100)
);

create table PAYMENT_METHOD (
PAYMENT_METHOD_ID INT primary key auto_increment,
METHOD_NAME VARCHAR(50) not null
);

create table  Menu_Item (
Menu_item_ID int primary key auto_increment,
item_name VARCHAR(100) not null,
CHATEGORY VARCHAR(50),
UNIT_PRICE DECIMAL(8,2) not null,
DESCRIPTION TEXT
);

create table ORDERS (
ORDER_ID INT primary key auto_increment, 
CUSTOMER_ID INT not null,
ORDER_DATE DATE not null,
order_TIME TIME not null,
ORDER_TYPE VARCHAR (30),
foreign key (CUSTOMER_ID) references CUSTOMER(CUSTOMER_ID)
);

 create table order_ITEM (
 ORDER_ITEM_ID INT primary key auto_increment,
 ORDER_ID INT not null,
 menu_item_id int not null,
 MENU_ITEM_PRICE DECIMAL (8,2) not null,
 foreign key (ORDER_ID) references ORDERS (ORDER_ID),
 foreign key (MENU_ITEM_ID) references MENU_ITEM (MENU_ITEM_ID)
 );
 
 create table PAYMENT(
 PAYMENT_ID INT primary key auto_increment,
 ORDER_ID INT not null,
 PAYMENT_METHOD_ID INT not null,
 PAYMENT_DATE DATE not null,
 TOTAL_AMOUNT_PAID DECIMAL (8,2),
 PAYMENT_STATUS VARCHAR (30) not null,
 foreign key (ORDER_ID) references ORDERS(ORDER_ID),
 foreign key (PAYMENT_METHOD_ID) references PAYMENT_METHOD (PAYMENT_METHOD_ID)
 );
 
 