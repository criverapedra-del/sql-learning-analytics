# Week 1: SELECT basics

## Query structure (order matters)
SELECT columns   -- what I want to see
FROM table       -- where the data is
WHERE condition  -- which rows
ORDER BY column  -- sort order (DESC = descending)
LIMIT n          -- maximum rows

## Operators
- Comparison: =, <>, >, <, >=, <=
- AND, OR, NOT. AND is evaluated before OR: use parentheses
- IN ('A','B'): value is in a list (separated by commas)
- BETWEEN 5 AND 7: range, includes both ends
- LIKE 'Ma%': starts with "Ma" (% = any text)
- IS NULL / IS NOT NULL: empty value

## JOIN (intro)
Joins two tables using a column they share.
INNER JOIN keeps only rows that match in both tables.

## Mistakes I made
1. `= NULL` returns 0 rows. NULL means "unknown", so nothing is equal to it. Use `IS NULL`.
2. `A OR B AND C` is read as `A OR (B AND C)`. Parentheses change the result.
3. `IN ('A' or 'B')` is wrong. The right way is `IN ('A', 'B')`.
