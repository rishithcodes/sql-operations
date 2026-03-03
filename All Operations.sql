show databases;
use sys

select ascii('t');
select char_length('hi');
select character_length('hi i am Rishith');
select concat('Rishith',null,'Raut');
select concat_ws(' ','Rishith','Raut');
select find_in_set('Rishith','Ketan,Rishith,Pratik');
select instr('Rishith','s');
select lcase('RISHITH');
select left('Rishith Raut','8');
select length('Rishith');
select locate('Raut','Rishith Raut');
select lower('RISHITH RAUT');
select lpad(' Rishith',10,'MR');
select ltrim('    Rishith');
select mid('Rishith',2,6);
select position('h' in 'Rishith');
select repeat('Rishith',2);
select replace('Rishith','i','r');
select reverse('Rishith');