CREATE VIEW vista_resumen_sedes AS
SELECT 
    s.nombre_sede, 
    p.pedidos, 
    s.total_sin_iva
FROM sedes 
JOIN 
WHERE 