-- =============================================================================
-- 4. PATTERN MATCHING (LIKE OPERATOR)
-- =============================================================================

-- 1. Display details of employees whose name starts with 'A'.
SELECT emp.*
FROM emp
WHERE ename LIKE 'a%';

-- 2. Display details of employees whose name ends with 'S'.
SELECT emp.*
FROM emp
WHERE ename LIKE '%s';

-- 3. Display details of employees whose name starts with 'A' and ends with 'S'.
SELECT emp.*
FROM emp
WHERE ename LIKE 'a%s';

-- 4. Display details of employees whose name has exactly 4 characters.
SELECT emp.*
FROM emp
WHERE ename LIKE '____';

-- 5. Display details of employees whose name has 'Z' as the 3rd character.
SELECT emp.*
FROM emp
WHERE ename LIKE '__z%';

-- 6. Display details of employees whose name has exactly 5 characters and starts with 'E'.
SELECT emp.*
FROM emp
WHERE ename LIKE 'E____';

-- 7. Display details of employees who were hired during the year 1982.
SELECT emp.*
FROM emp
WHERE hiredate LIKE '1982%';

-- 8. Display details of employees hired in the month of February.
SELECT emp.*
FROM emp
WHERE hiredate LIKE '____-02-__';

-- 9. Display details of employees earning a salary of 3 digits.
SELECT emp.*
FROM emp
WHERE sal BETWEEN 100 AND 999;

-- 10. Display details of employees earning a 4‑digit salary whose name starts with 'A'.
SELECT emp.*
FROM emp
WHERE sal BETWEEN 1000 AND 9999
  AND ename LIKE 'a%';

-- 11. Display details of employees whose name has 'A' as 1st char and 'M' as second‑last.
SELECT emp.*
FROM emp
WHERE ename LIKE 'a%m_';

-- 12. Display details of employees whose name has 'I' as the 3rd and 4th character.
SELECT emp.*
FROM emp
WHERE ename LIKE '__ii%';