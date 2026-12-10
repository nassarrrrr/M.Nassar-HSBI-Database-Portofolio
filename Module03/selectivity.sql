-- How many orders does the dashboard's date filter keep?
-- Run on warehouse.db (built by setup.sql). Used in the README, Task 2.
SELECT COUNT(*) AS orders_total,
       SUM(ordered_on >= '2025-01-01' AND ordered_on < '2026-01-01') AS orders_in_2025,
       ROUND(100.0 * SUM(ordered_on >= '2025-01-01' AND ordered_on < '2026-01-01') / COUNT(*), 1) AS percent_in_2025
FROM orders;
