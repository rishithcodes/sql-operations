show databases;
create database aviation;
use aviation

create table flight(
f_id int PRIMARY KEY,
src varchar(20),
dest varchar(20),
date varchar(20));
insert into flight(f_id,src,dest,date)
values(1,'Mumbai','Baramati','27/01/2026'),
(2,'Mumbai','Leh','19/11/2025'),
(3,'Leh','Mummbai','1/12/2025');
select * from flight;

create table pilot(
p_id int primary key,
name varchar(20),
salary int,
f_id int);
insert into pilot(p_id,name,salary,f_id)
values(11,'Ketan',100000,1),
(12,'Rishith',100001,2),
(13,'Pratik',150000,3),
(14,'Karan',50000,4);
select * from pilot;

select flight.f_id,flight.src,flight.dest,pilot.name
from flight
inner join pilot
on flight.f_id=pilot.f_id;

select flight.f_id,flight.src,flight.dest,pilot.name
from flight
left join pilot
on flight.f_id=pilot.f_id;

select flight.f_id,flight.src,flight.dest,pilot.name
from flight
right join pilot
on flight.f_id=pilot.f_id;

select flight.f_id,flight.src,flight.dest,pilot.name
from flight
cross join pilot;