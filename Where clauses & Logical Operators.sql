-- =============================================================================
-- 2. WHERE CLAUSE & LOGICAL OPERATORS
-- =============================================================================

-- 1. Display the salary of the employee named Smith.
SELECT sal
FROM emp
WHERE ename = 'smith';

-- 2. Display the names of employees working as a clerk.
SELECT ename
FROM emp
WHERE job = 'clerk';

-- 3. Display the salary of employees working as a salesman.
SELECT sal
FROM emp
WHERE job = 'salesman';

-- 4. Display details of employees who earn more than 2000.
SELECT emp.*
FROM emp
WHERE sal > 2000;

-- 5. Display the salary of the employee whose name is Jones.
SELECT sal
FROM emp
WHERE ename = 'jones';

-- 6. Display details of employees who were hired after 01-JAN-1981.
SELECT emp.*
FROM emp
WHERE hiredate > '1981-01-01';

-- 7. Display the names and annual salary of employees whose annual salary > 12000.
SELECT ename,
       (sal * 12) AS annual_salary
FROM emp
WHERE (sal * 12) > 12000;

-- 8. Display the employee numbers of employees working in department 20.
SELECT empno
FROM emp
WHERE deptno = 20;

-- 9. Display the names and hire dates of employees hired before 31-DEC-1981.
SELECT ename,
       hiredate
FROM emp
WHERE hiredate < '1981-12-31';

-- 10. Display details of employees working as managers.
SELECT emp.*
FROM emp
WHERE job = 'manager';

-- 11. Display the department number of James.
SELECT deptno
FROM emp
WHERE ename = 'james';

-- 12. Display the salary of Miller.
SELECT sal AS miller_salary
FROM emp
WHERE ename = 'miller';

-- 13. (was #25) Display details of employees working in department 20.
SELECT emp.*
FROM emp
WHERE deptno = 20;
