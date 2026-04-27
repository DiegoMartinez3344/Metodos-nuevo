function anularDato(idData)
conn = database('productos');                                                                                                                                                                                  
query = sprintf( ...
    'UPDATE productos_20 SET ESTADO_20=0 WHERE ID_PRODUCTO_20=%d', ...
    idData ...
    )
execute(conn, query)
close(conn);
clear conn query
end