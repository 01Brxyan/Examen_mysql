-- ===============================
-- VISTA RESUMEN DE VENTAS
-- ===============================

CREATE VIEW vista_resumen_ventas AS
SELECT 
    v.nombre AS vendedor,
    SUM(p.precio) AS total_vendido,
    COUNT(DISTINCT ve.id_cliente) AS numero_clientes
FROM vendedores v
LEFT JOIN ventas ve 
    ON v.id_vendedor = ve.id_vendedor
LEFT JOIN propiedades p
    ON ve.id_propiedad = p.id_propiedad
GROUP BY v.nombre;