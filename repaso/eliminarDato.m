function eliminarDato(idData)
conn = database('productos');
query = sprintf( ...
    'DELETE FROM productos_38 WHERE ID_PRODUCTO_38=%d', ...
    idData ...
    )
execute(conn, query)
close(conn);
clear conn query
end