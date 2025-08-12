SELECT SKU, SKU_Description, WarehouseID
FROM inventory
WHERE QuantityOnHand = 0
AND QuantityOnOrder > 0
ORDER BY SKU




-- SELECT * FROM cape_codd.inventory;