package org.API.CharBotRestaurante;
import com.zaxxer.hikari.HikariDataSource;

import javax.sql.DataSource;
import java.sql.Connection;
import java.sql.SQLException;

public class ConexionBD {
    private final static String URL="jdbc:mysql://localhost:3306/chatbot_purepecha?serverTimezone=UTC";
    private  final static String USER="root";
    private final static String PASSWD="root";


    static Connection conectar() throws  SQLException {
        DataSource cx;
        HikariDataSource hi = new HikariDataSource();
            hi.setJdbcUrl(URL);
            hi.setUsername(USER);
            hi.setPassword(PASSWD);
            cx = hi;

        return cx.getConnection();
    }

    public static void desconectar(Connection conexion) {
        try {
            if (conexion != null && !conexion.isClosed()) {
                conexion.close();
                System.out.println("Conexión cerrada correctamente.");
            }
        } catch (SQLException e) {
            System.out.println("Error al cerrar la conexión.");
            e.printStackTrace();
        }
    }

}
