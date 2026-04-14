
-- =============================================================================
-- 1. BASIC SELECTION & EXPRESSIONS
-- =============================================================================

-- 1. Display names of all employees.
SELECT ename
FROM emp;

-- 2. Display names and salary of employees with salary = 100.
SELECT ename,
       sal
FROM emp
WHERE sal = 100;

-- 3. Display the annual salary of the employee.
SELECT (sal * 12) AS annual_salary
FROM emp;

-- 4. Display all details along with annual salary.
SELECT emp.*,
       (sal * 12) AS annual_salary
FROM emp;

-- 5. Display details along with a 10% salary hike.
SELECT emp.*,
       (sal * 1.10) AS hiked_salary
FROM emp;

-- 6. Display details after a 10% deduction.
SELECT emp.*,
       (sal * 0.90) AS deducted_salary
FROM emp;

-- 7. Display names and salary including a 10% hike.
SELECT ename,
       sal,
       (sal * 1.10) AS hiked_salary
FROM emp;

-- 8. Display the half-term salary of the employee.
SELECT emp.*,
       (sal / 2) AS half_term_salary
FROM emp;
