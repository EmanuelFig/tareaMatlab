function anularDato(idData)
    conn = database('produc');                                                                                                                                                                                  
    query = sprintf( ...
        'UPDATE producto_66 SET ESTADO_66=0 WHERE ID_PRODUCTO_66=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end