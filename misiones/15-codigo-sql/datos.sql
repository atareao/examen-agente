-- Base de datos ficticia de la tienda. Cárgala, por ejemplo,
-- con el módulo sqlite3 de Python o con la CLI sqlite3.

CREATE TABLE clientes (id INTEGER PRIMARY KEY, nombre TEXT, ciudad TEXT);
CREATE TABLE pedidos (id INTEGER PRIMARY KEY, cliente_id INTEGER, estado TEXT, fecha TEXT);

INSERT INTO clientes VALUES (1, 'Marta', 'Valencia');
INSERT INTO clientes VALUES (2, 'Luis', 'Valencia');
INSERT INTO clientes VALUES (3, 'Ana', 'Alicante');
INSERT INTO clientes VALUES (4, 'Pedro', 'Valencia');
INSERT INTO clientes VALUES (5, 'Lucía', 'Castellón');
INSERT INTO clientes VALUES (6, 'Jorge', 'Valencia');
INSERT INTO clientes VALUES (7, 'Carmen', 'Alicante');
INSERT INTO clientes VALUES (8, 'Pablo', 'Valencia');
INSERT INTO clientes VALUES (9, 'Nuria', 'Murcia');
INSERT INTO clientes VALUES (10, 'Raúl', 'Valencia');

INSERT INTO pedidos VALUES (1, 3, 'completado', '2026-12-18');
INSERT INTO pedidos VALUES (2, 2, 'cancelado', '2026-11-09');
INSERT INTO pedidos VALUES (3, 4, 'completado', '2026-11-22');
INSERT INTO pedidos VALUES (4, 10, 'completado', '2026-11-19');
INSERT INTO pedidos VALUES (5, 9, 'completado', '2026-11-06');
INSERT INTO pedidos VALUES (6, 3, 'completado', '2026-12-22');
INSERT INTO pedidos VALUES (7, 10, 'completado', '2026-12-25');
INSERT INTO pedidos VALUES (8, 8, 'completado', '2026-11-18');
INSERT INTO pedidos VALUES (9, 4, 'pendiente', '2026-11-28');
INSERT INTO pedidos VALUES (10, 7, 'completado', '2026-11-04');
INSERT INTO pedidos VALUES (11, 10, 'pendiente', '2026-11-27');
INSERT INTO pedidos VALUES (12, 6, 'completado', '2026-12-16');
INSERT INTO pedidos VALUES (13, 5, 'cancelado', '2026-12-16');
INSERT INTO pedidos VALUES (14, 9, 'completado', '2026-11-27');
INSERT INTO pedidos VALUES (15, 10, 'cancelado', '2026-11-28');
INSERT INTO pedidos VALUES (16, 9, 'completado', '2026-12-06');
INSERT INTO pedidos VALUES (17, 10, 'completado', '2026-11-03');
INSERT INTO pedidos VALUES (18, 1, 'pendiente', '2026-12-19');
INSERT INTO pedidos VALUES (19, 6, 'completado', '2026-11-09');
INSERT INTO pedidos VALUES (20, 3, 'pendiente', '2026-12-19');
INSERT INTO pedidos VALUES (21, 3, 'cancelado', '2026-11-04');
INSERT INTO pedidos VALUES (22, 2, 'completado', '2026-12-13');
INSERT INTO pedidos VALUES (23, 6, 'completado', '2026-12-07');
INSERT INTO pedidos VALUES (24, 5, 'cancelado', '2026-11-23');
INSERT INTO pedidos VALUES (25, 3, 'pendiente', '2026-12-22');
INSERT INTO pedidos VALUES (26, 2, 'completado', '2026-12-23');
INSERT INTO pedidos VALUES (27, 6, 'completado', '2026-12-10');
INSERT INTO pedidos VALUES (28, 7, 'pendiente', '2026-11-23');
INSERT INTO pedidos VALUES (29, 3, 'completado', '2026-12-02');
INSERT INTO pedidos VALUES (30, 9, 'completado', '2026-12-10');
INSERT INTO pedidos VALUES (31, 10, 'pendiente', '2026-11-26');
INSERT INTO pedidos VALUES (32, 3, 'cancelado', '2026-12-17');
INSERT INTO pedidos VALUES (33, 8, 'cancelado', '2026-11-01');
INSERT INTO pedidos VALUES (34, 8, 'pendiente', '2026-12-02');
INSERT INTO pedidos VALUES (35, 3, 'completado', '2026-12-13');
INSERT INTO pedidos VALUES (36, 10, 'completado', '2026-12-14');
INSERT INTO pedidos VALUES (37, 5, 'completado', '2026-11-08');
INSERT INTO pedidos VALUES (38, 1, 'completado', '2026-12-03');
INSERT INTO pedidos VALUES (39, 10, 'completado', '2026-11-25');
INSERT INTO pedidos VALUES (40, 2, 'completado', '2026-12-20');
