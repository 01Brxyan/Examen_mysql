CREATE INDEX idx_propiedades_precio
ON propiedades(precio);

CREATE INDEX idx_clientes_nombre
ON clientes(nombre);

CREATE INDEX idx_ventas_vendedor
ON ventas(id_vendedor);

CREATE INDEX idx_ventas_propiedad
ON ventas(id_propiedad);

CREATE INDEX idx_ventas_cliente
ON ventas(id_cliente);