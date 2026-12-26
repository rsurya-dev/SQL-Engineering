SELECT E.ENAME,D.DNAME
FROM EMP AS E LEFT JOIN DEPT AS D
ON E.DEPTNO=D.DEPTNO

SELECT E.ENAME,D.DNAME
FROM EMP AS E RIGHT JOIN DEPT AS D
ON E.DEPTNO=D.DEPTNO

SELECT E.ENAME,D.DNAME
FROM EMP AS E LEFT JOIN DEPT AS D
WHERE D.DNAME IS NULL

select e.ename,d.dname
from emp as e full join dept as d
on e.deptno =d.deptno
where e.ename is null
or
d.dname isnull


select c.* 
from orders as o right join customers as c
on o.ordid=c.cid
where o.ordid is null

create table t1(f1 int)
insert into t1 values (1),(2),(1),(2),(null),(null)

create table t2(f1 int)
insert into t2 values (1),(2),(1),(2),(null),(null)


select count(*)
from t1 inner join t2
on t1.f1=t2.f1


select *
from t1 inner join t2
on t1.f1=t2.f1

select *
from t1 left join t2
on t1.f1=t2.f1

select *
from t1 right join t2
on t1.f1=t2.f1

select *
from t1 full join t2
on t1.f1=t2.f1











