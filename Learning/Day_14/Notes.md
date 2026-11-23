# Day 14 Notes

## Topics Learned
- CASE expression
- Conditional data transformation
- GROUP BY
- COUNT()
- MIN() and MAX()
- SUM() and AVG()
- Grouping by YEAR and QUARTER

## Key Learnings

1. CASE evaluates conditions and returns a value based on the first matching condition.
2. CASE can be used to categorize and transform data.
3. GROUP BY groups rows that have the same values in specified columns.
4. Aggregate functions calculate results for each group.
5. COUNT() counts records within each group.
6. MIN() and MAX() return the minimum and maximum values in each group.
7. SUM() calculates the total, while AVG() calculates the average.
8. DATEPART() can extract the year or quarter from a date for grouping.

## Example: Grouping Employees by Department


SELECT DEPTNO, COUNT(*) AS EMPLOYEE_COUNT
FROM EMP
GROUP BY DEPTNO;