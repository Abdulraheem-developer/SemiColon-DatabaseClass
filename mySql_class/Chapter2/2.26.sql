SELECT SKU, SKU_Description, WarehouseID
FROM inventory
WHERE QuantityOnHand > 0 
ORDER BY SKU DESC


-- SELECT * FROM cape_codd.inventory;