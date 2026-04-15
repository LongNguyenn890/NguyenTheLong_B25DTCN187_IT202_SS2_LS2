create database customers_management;
use customers_management;

create table CUSTOMERS (
	customerID int primary key,
    fullName varchar(100),
    email varchar(100),
    age int
);

alter table CUSTOMERS
modify fullName varchar(100) not null;

alter table CUSTOMERS
modify email varchar(100) not null unique;

alter table CUSTOMERS
add constraint chk_age check (age > 0);


