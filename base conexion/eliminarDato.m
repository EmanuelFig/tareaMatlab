function eliminarDato(idData)
    conn = database('produc');                                                                                                                                                                                
    query = sprintf( ...
        'DELETE FROM producto_66 WHERE ID_PRODUCTO_66=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end