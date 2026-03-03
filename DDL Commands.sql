show databases;
create database aviation;
use aviation

create table flight(
f_id int PRIMARY KEY,
src varchar(20),
dest varchar(20));
desc flight;

rename table flight to flg;
desc flg;

alter table flg add pilot varchar(20);
desc flg;

alter table flg modify pilot int;
desc flg;

alter table flg drop pilot;
desc flg;

truncate table flg;
desc flg;

drop table flg;
desc flg;