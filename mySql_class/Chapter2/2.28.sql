-- SELECT * FROM cape_codd.inventory;
SELECT SKU, SKU_Description, WarehouseID
FROM inventory
WHERE QuantityOnHand = 0 
AND QuantityOnOrder > 0
ORDER BY WarehouseID DESC, SKU ASC