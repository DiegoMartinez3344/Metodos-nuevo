function modificarDato(idProd, valueCan, presCos, presUni)
conn = database('productos');
query = sprintf( ...
    'UPDATE productos_20 SET CANTIDAD_20=%.2f, PRECIO_COSTO_20=%.2f, PRECIO_UNITARIO_20=%.2f WHERE ID_PRODUCTO_20=%d', ...
    valueCan, presCos, presUni, idProd ...
    );
execute(conn, query)
close(conn);
clear conn query
end