function insertarDato(valueCan, presCos, presUni)
  conn = database('productos');
    query = sprintf( ...
        ['INSERT INTO productos_20 (ESTADO_20, CANTIDAD_20, PRECIO_COSTO_20, PRECIO_UNITARIO_20) ' ...
        '        VALUES (%d, %d, %.2f, %.2f);'], 1, valueCan, presCos, presUni ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end