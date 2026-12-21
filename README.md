# LeetCode SQL 50

My solutions to LeetCode’s [SQL 50 study plan](https://leetcode.com/studyplan/top-sql-50/), written in MySQL. I’m using this repo to track progress and review what I learn.

## Progress

**Solved: 0 / 50**

| Topic | Folder | Solved |
|---|---|---|
| Select | `01-select` | 1 / 5 |
| Basic Joins | `02-basic-joins` | 0 / 9 |
| Basic Aggregate Functions | `03-aggregates` | 0 / 8 |
| Sorting and Grouping | `04-sorting-grouping` | 0 / 7 |
| Advanced Select and Joins | `05-advanced-select-joins` | 0 / 7 |
| Subqueries | `06-subqueries` | 0 / 7 |
| Advanced String Functions / Regex / Clause | `07-strings-regex` | 0 / 7 |

## File Naming

Each solution is one `.sql` file, named by problem number and title:

```
01-select/1757-recyclable-and-low-fat-products.sql
```

## Solution Template

```sql
-- 1757. Recyclable and Low Fat Products (Easy)
-- Approach: filter rows where both flags are 'Y'

SELECT product_id
FROM Products
WHERE low_fats = 'Y'
  AND recyclable = 'Y';
```
