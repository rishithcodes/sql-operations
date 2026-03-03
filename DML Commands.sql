show databases;
create database aviation;
use aviation

create table flight(
f_id int PRIMARY KEY,
src varchar(20),
dest varchar(20),
pilot varchar(20));
desc flight;

INSERT INTO flight (f_id, src, dest, pilot)
VALUES
(1, 'Mumbai', 'Baramati', 'Shambhavi'),
(2, 'Mumbai', 'Pune', 'Ketan'),
(3, 'Pune', 'Mumbai', 'Rishith');

update flight
set pilot='Pratik'
where f_id=2;

delete from flight
where f_id=1;

select * from flight;