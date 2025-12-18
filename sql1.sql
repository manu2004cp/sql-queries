Create Database limit1 ;
USE limit1 ;
CREATE TABLE limit1 (
    student_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    salary INT,
    age INT
);
insert into limit1(student_id,name,Salary,age)values
(1,"manu",23000,22),
(2,"santhu",45000,22),
(3,"rss",34500,23),
(4,"tyi",23789,24),
(5,"jil",36786,56);

select * from limit1 ; 
select salary 
from limit1
where salary > 30000;
select *
from limit1
order by salary desc limit 2;
SELECT * FROM limit1
ORDER BY Salary DESC;
select max(salary) as fourth_highest_salary
from limit1
where salary<(select max(salary)from limit1);




