create database IndexNhieuDieuKien;
use IndexNhieuDieuKien;
create table orders(
order_id int primary key auto_increment,
order_date date not null,
status varchar(100),
total_price decimal(10,4)
);
create index idx_orders_search_status_order_date on orders(status,order_date);
