drop database if exists db_restaurant_kk;
create database db_restaurant_kk;
use db_restaurant_kk;

create table restaurants(
	id int primary key auto_increment,
    name varchar(100) not null,
    address varchar(200) not null,
    district varchar(200) not null,
    rating decimal(2,1),
    create_at datetime
);
insert into restaurants(name, address, district, rating, create_at)
values
	("nha hang ABC", "so 4 Binh Tan", "Quan 1", 4.0, '2020-05-05'),
	("nha hang XYZ", "so 10 Binh Minh", "Quan 2", 3.0, '2022-10-31'),
	("nha hang HIK", "so 2 Minh Tan", "Quan 3", 5.0, '2026-06-13'),
	("nha hang JQK", "so 58b Ninh Nan", "Quan 4", 2.0, '2021-07-18'),
	("nha hang MIN", "so 10a Binh Chanh", "Quan 5", 5.0, '2025-11-25'),
	("nha hang KQH", "so 1 Thu Duc", "Quan 6", 1.0, '2024-12-01');
select name, create_at from restaurants order by create_at desc limit 5;

select * from restaurants;

