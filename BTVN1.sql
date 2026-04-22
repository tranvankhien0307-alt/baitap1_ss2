-- Sai tiền bạc => độ chính xác của decimal đang để là 2 => tăng độ chính xác của decimal lên
-- tốn bộ nhớ => productname sử dụng varchar 50 tốn quá nhiều bộ nhớ => giảm bộ nhớ varchar 


create database productdb;
use productdb;

drop table products;

create table products(
	id int primary key,
    productname varchar(20) not null, -- sửa 50 thành 20
	price decimal(18,4) not null default 0.000 -- sửa 2 thành 4
);


