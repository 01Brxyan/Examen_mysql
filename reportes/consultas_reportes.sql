-- ===============================
-- CONSULTA 1
-- Nombre del vendedor y cantidad de propiedades vendidas
-- ===============================

SELECT 
    v.nombre AS vendedor,
    COUNT(ve.id_venta) AS total_propiedades_vendidas
FROM vendedores v
JOIN ventas ve 
    ON v.id_vendedor = ve.id_vendedor
GROUP BY v.nombre;



-- ===============================
-- CONSULTA 2
-- Propiedades vendidas entre 150M y 400M
-- ===============================

SELECT 
    p.id_propiedad,
    p.tipo,
    p.precio
FROM propiedades p
JOIN ventas v
    ON p.id_propiedad = v.id_propiedad
WHERE p.precio BETWEEN 150000000 AND 400000000;



-- ===============================
-- CONSULTA 3
-- Clientes cuyo nombre contiene "Carlos"
-- ===============================

SELECT *
FROM clientes
WHERE nombre LIKE '%Carlos%';



-- ===============================
-- CONSULTA 4
-- Mostrar vendedores y propiedades vendidas
-- incluyendo vendedores sin ventas
-- ===============================

SELECT 
    v.nombre AS vendedor,
    p.id_propiedad,
    p.tipo,
    p.precio
FROM ventas ve
RIGHT JOIN vendedores v 
    ON ve.id_vendedor = v.id_vendedor
LEFT JOIN propiedades p
    ON ve.id_propiedad = p.id_propiedad;