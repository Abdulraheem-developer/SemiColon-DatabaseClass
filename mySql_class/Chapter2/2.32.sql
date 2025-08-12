-- SELECT * FROM cape_codd.inventory;
SELECT DISTINCT SKU, SKU_Description
FROM inventory
WHERE SKU_Description LIKE '%Climb';