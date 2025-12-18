create database pens02;
use pens02;
create table marker_pens(id int,pen_name varchar(55),price int);
insert into marker_pens(id,pen_name,price)values
(1,'john_pen',20),
(2,'iphone_pen',3000),
(3,'tubelight_pen',1);
select * from marker_pens;
update marker_pens
set id=1
where id=3;
delete from marker_pens
where id=2
sql-safe-update=0;

