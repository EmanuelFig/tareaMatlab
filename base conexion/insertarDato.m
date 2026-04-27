function insertarDato(valueCan, presCos, presUni)
  conn = database('produc');                                                                                                                                                                                    
    query = sprintf( ...
        ['INSERT INTO producto_66 (ESTADO_66, CANTIDAD_66, PRECIO_COSTO_66, PRECIO_UNITARIO_66) ' ...
        '        VALUES (%d, %d, %.2f, %.2f);'], 1, valueCan, presCos, presUni ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end