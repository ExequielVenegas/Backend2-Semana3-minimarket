-- Roles
INSERT INTO ROL (id, nombre) VALUES (1, 'ROLE_ADMIN');
INSERT INTO ROL (id, nombre) VALUES (2, 'ROLE_EMPLEADO');
INSERT INTO ROL (id, nombre) VALUES (3, 'ROLE_CLIENTE');

-- Usuarios con contraseñas BCrypt
-- admin123
INSERT INTO USUARIO (id, username, password) VALUES (1, 'admin', '$2a$10$0wo0lqpaF2y12MbJEbkxy.8xogCKjrMxs9m5HY2PnIuHpeoXqbUAq');
-- empleado123
INSERT INTO USUARIO (id, username, password) VALUES (2, 'empleado', '$2a$10$/X1H8JCmwziRPWVQUqqFEOUO2Ztr/L5SRZKqpZkDX7i3/uVOKSA8G');
-- cliente123
INSERT INTO USUARIO (id, username, password) VALUES (3, 'cliente', '$2a$10$w8nKYE8n.od.3Ee77dmpX.KpLC1/nj9r3Q16VSuGkWChwqiOoSiZu');

-- Asignación de roles
INSERT INTO USUARIO_ROLES (usuario_id, rol_id) VALUES (1, 1); -- admin → ROLE_ADMIN
INSERT INTO USUARIO_ROLES (usuario_id, rol_id) VALUES (2, 2); -- empleado → ROLE_EMPLEADO
INSERT INTO USUARIO_ROLES (usuario_id, rol_id) VALUES (3, 3); -- cliente → ROLE_CLIENTE

-- Categorías
INSERT INTO CATEGORIA (id, nombre) VALUES (1, 'Abarrotes');
INSERT INTO CATEGORIA (id, nombre) VALUES (2, 'Bebidas');
INSERT INTO CATEGORIA (id, nombre) VALUES (3, 'Lacteos y Congelados');
INSERT INTO CATEGORIA (id, nombre) VALUES (4, 'Limpieza');
INSERT INTO CATEGORIA (id, nombre) VALUES (5, 'Cuidado Personal');

-- Productos (sin columna descripcion)
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (1, 'Arroz 1kg', 1490, 100, 1);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (2, 'Lentejas 500g', 990, 80, 1);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (3, 'Atun en conserva', 1290, 60, 1);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (4, 'Coca-Cola 1.5L', 1590, 120, 2);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (5, 'Agua mineral 1L', 690, 200, 2);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (6, 'Jugo naranja 1L', 1190, 90, 2);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (7, 'Leche entera 1L', 990, 150, 3);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (8, 'Yogur natural 200g', 590, 70, 3);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (9, 'Detergente 1kg', 2490, 50, 4);
INSERT INTO PRODUCTO (id, nombre, precio, stock, categoria_id) VALUES (10, 'Shampoo 400ml', 3490, 40, 5);