create table auditoria_precios (
    id_auditoria int primary key auto_increment,
    id_producto int not null,
    precio_anterior decimal(10,2),
    precio_nuevo decimal(10,2),
    fecha_cambio datetime,
    constrain fk_auditoria_producto foreign key (id_producto) references productos(id_producto)