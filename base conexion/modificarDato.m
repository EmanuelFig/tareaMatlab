function modificarDato(idProd, valueCan, presCos, presUni)
    conn = database('produc');                                                                                                                                                                               
    query = sprintf( ...
        'UPDATE producto_66 SET CANTIDAD_66=%.2f, PRECIO_COSTO_66=%.2f, PRECIO_UNITARIO_66=%.2f WHERE ID_PRODUCTO_66=%d', ...
        valueCan, presCos, presUni, idProd ...
        );
    execute(conn, query)
    close(conn);
    clear conn query
end