function insertarDato(valueCan, presCos, presUni)
conn = database('productos');
query = sprintf( ...
    ['INSERT INTO productos_38 (ESTADO_38, CANTIDAD_38, PRECIO_COSTO_38, PRECIO_UNITARIO_38) ' ...
    '        VALUES (%d, %d, %.2f, %.2f);'], 1, valueCan, presCos, presUni ...
    )
execute(conn, query)
close(conn);
clear conn query
end