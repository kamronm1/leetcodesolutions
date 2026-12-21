-- 1757 - Recyclable and Low Fats

-- Write your MySQL query statement below
select product_id from Products
where low_fats = 'Y' AND recyclable = 'Y'
