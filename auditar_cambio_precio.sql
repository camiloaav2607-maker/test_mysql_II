create trigger auditar_cambio_precio
before insert on auditoria_precios
for each row
begin
    declare v_stock_disponible INT;

   
    select stock_actual INTO v_stock_disponible 
    from productos 
    where id_producto = NEW.id_producto;

    if new.
    end if;
end //