function modificarDato(idProd, valueCan, presCos, presUni)
conn = database('productos');
query = sprintf( ...
    'UPDATE productos_38 SET CANTIDAD_38=%.2f, PRECIO_COSTO_38=%.2f, PRECIO_UNITARIO_38=%.2f WHERE ID_PRODUCTO_38=%d', ...
    valueCan, presCos, presUni, idProd ...
    );
execute(conn, query)
close(conn);
clear conn query
end