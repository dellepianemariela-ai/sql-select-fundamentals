
-- ══════════════════════════════════════════
-- TechStore — Consultas Básicas SELECT
-- Autor: Mariela Dellepiane
-- Fecha: 08/08/2026
-- ══════════════════════════════════════════

-- Consulta 1: Exploración general de la tabla sales
SELECT * FROM sales;
-- SELECT * sirve para ver toda la tabla cuando la estás conociendo, pero no conviene cuando ya sabés qué datos necesitás porque trae info de más y es más lento de leer.

-- Consulta 2: Selección de columnas específicas para finanzas
SELECT customer_id, product_id, total_amount FROM sales;

-- Consulta 3: Selección con alias en español para stakeholders
SELECT order_date AS fecha_pedido, product_name AS nombre_producto, quantity AS cantidad_unidades FROM sales;
