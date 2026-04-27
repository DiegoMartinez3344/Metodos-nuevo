function eliminarDato(idData)
conn = database('productos');
query = sprintf( ...
    'DELETE FROM productos_20 WHERE ID_PRODUCTO_20=%d', ...
    idData ...
    )
execute(conn, query)
close(conn);
clear conn query
end