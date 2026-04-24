use proyecto_Gaseosas_del_Valle_SA;

create function calcular_promedio_pedidos_cliente(p_id_producto int, p_cantidad int) 
return varchar(50)
deterministic
BEGIN
    declare v_stock INT;
    

   select into 
    from pedidos 
    WHERE ;

    
   if total_sin_iva is null then
        RETURN '0';
