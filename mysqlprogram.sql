create database school;
use school;
create table student(
std_id int auto_increment primary key,
Name varchar(20) not null,
Branch varchar(20) not null,
Course_name varchar(20),
Email varchar(30)

);
select * from student;



