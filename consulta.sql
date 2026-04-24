select nombre_producto, categoria, stock_atual, precio_producto
from productos
where

having nombre_producto > (SELECT  AVG(precio_producto) from productos)
order by productos desc;