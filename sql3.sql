CREATE database store1;
use store1;
CREATE Table store1(
ID INT PRIMARY KEY,
NAME VARCHAR(100) NOT NULL,
SALARY DECIMAL(10,2)
);

INSERT INTO store1(ID,NAME,SALARY)
values
(567,"srty",456777),
(789,"hjkk",678876),
(674,"tyyy",678889),
(690,"uio",567895),
(657,"yut",89074);

select * from store1;
SELECT max(SALARY) AS highest_salary
from store1;
select department_id,count(*)
from store
group by department_id;





