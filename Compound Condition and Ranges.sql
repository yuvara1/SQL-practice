-- =============================================================================
-- 3. COMPOUND CONDITIONS & RANGES
-- =============================================================================

-- 1. Display names of employees hired on 03-DEC-1981.
SELECT ename
FROM emp
WHERE hiredate = '1981-12-03';

-- 2. Display details of employees whose annual salary is greater than 13000.
SELECT emp.*
FROM emp
WHERE (sal * 12) > 13000;

-- 3. Display name, salary, and commission of employees earning commission > 500.
SELECT ename,
       sal,
       comm
FROM emp
WHERE comm > 500;

-- 4. Display details of employees working as Clerk and earning less than 2000.
SELECT emp.*
FROM emp
WHERE job = 'clerk'
  AND sal < 2000;

-- 5. Display names of employees earning less than 2000 or working as a President.
SELECT ename
FROM emp
WHERE sal < 2000
   OR job = 'president';

-- 6. Display details of employees hired after 01-JAN-1981 and working in Dept 20.
SELECT emp.*
FROM emp
WHERE hiredate > '1981-01-01'
  AND deptno = 20;

-- 7. Display details of employees working as Manager in Dept 20 earning > 2500.
SELECT emp.*
FROM emp
WHERE job = 'manager'
  AND deptno = 20
  AND sal > 2500;

-- 8. Display details of employees hired between 1980 and 1985.
SELECT emp.*
FROM emp
WHERE hiredate BETWEEN '1980-01-01' AND '1985-01-01';

-- 9. Display names and salary of employees earning between 1000 and 3000.
SELECT ename,
       sal
FROM emp
WHERE sal BETWEEN 1000 AND 3000;

-- 10. Display details of employees working as Clerk or Manager in Dept 20.
SELECT emp.*
FROM emp
WHERE job IN ('clerk', 'manager')
  AND deptno = 20;

-- 11. Display details of employees working as Manager in department 10 or 20.
SELECT emp.*
FROM emp
WHERE job = 'manager'
  AND deptno IN (10, 20);

-- 12. Display details of employees whose commission > salary (Department 30 only).
SELECT emp.*
FROM emp
WHERE comm > sal
  AND deptno = 30;

-- 13. Display details of employees working in Department 30 or as an Analyst.
SELECT emp.*
FROM emp
WHERE deptno = 30
   OR job = 'analyst';
