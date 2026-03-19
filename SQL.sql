show databases;
drop database ashwinsql;
show databases;
create database Ashwinsql;
use Ashwinsql;
create table student(
Sr_no int ,name varchar (100), City varchar(100));
drop table student;
create table student( Sr_no int, name varchar (100),city varchar(100));
select* from student;
insert into student (Sr_no,name,city)
value(1,Ashwin,mumbai);
drop table student;
create table employee(id int auto_increment , name varchar(100), dob date, mobile varchar(100) unique key , monthly_salary int ,height float);
select*from employee;
-- truncate table--
truncate table employee;
insert into employee(id,name, dob,mobile,monthly_salary,height)
value(101,"raj","2005-11-14",1234567890,23456,5.2);
insert into employee values(102,"Ashwin","2004-12-05",1234567568,3456,5.4);
insert into employee values(103,"aftab","2006-10-06",1236547268,34556,5.9);
insert into employee values(104,"Aalam","2007-12-15",1234569668,3456,5.10);
insert into employee values(105,"prem","2008-08-09",1234567557,3456,5.35);
show tables;
select *from employee;
truncate employee;
show databases;
-- where
-- and , or .
-- operators like >,<,= 
use classicmodels;
show tables;
select* from customers;
select * from customers where city = "Paris";
select * from customers where country = "USA" and creditlimit > 100000;
select * from customers where country = "USA" or creditlimit > 100000;
use classicmodels;
select * from customers where country = "USA" and creditlimit > 100000;
select * from customers where country = "USA" and creditlimit > 200000;










