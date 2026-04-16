
create database fashion_managment;
use fashion_managment;

create table product_skin (
	id char(5) primary key,
    product_name varchar(20) not null,
    size char(3),
    price int not null
);

drop table product_skin;

insert into product_skin (id, product_name, size, price) values 
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần Jean xanh', 'M', 450000),
('P03', 'Áo thun Basic', 'XL', 150000);

select * from product_skin;

update product_skin 
set price = price * 1.1
where id = 'P02';

delete from product_skin
where id = 'P03';

SELECT * from product_skin
where price > 300000;
