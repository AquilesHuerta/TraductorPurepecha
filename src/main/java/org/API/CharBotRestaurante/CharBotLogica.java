package org.API.CharBotRestaurante;

import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import java.sql.SQLException;
import java.util.Scanner;

public class CharBotLogica {
    private static IAService iaService;
    Scanner read=new Scanner(System.in);
    public CharBotLogica(){
        iaService = new IAService();
    }
    public static String procesarMsj(String msj){
        String resFinal;
        String busqueda=msj.toLowerCase().trim();
        String  sql ="SELECT pregunta, respuesta FROM respuestas " +
                "WHERE ? LIKE CONCAT('%', pregunta, '%') " +
                "ORDER BY LENGTH(pregunta) DESC";
        try(Connection con=ConexionBD.conectar();PreparedStatement ps=con.prepareStatement(sql)){
            ps.setString(1,busqueda);

            StringBuilder traduccioinEncotre=new StringBuilder();
            String pregunta = "";
            String respuesta;
            boolean encontreDB=false;
            try(ResultSet rs=ps.executeQuery()){
                while (rs.next()) {
                    encontreDB = true;
                    pregunta = rs.getString("pregunta");
                    respuesta = rs.getString("respuesta");
                    traduccioinEncotre.append(pregunta).append("=").append(respuesta);
                }
            }
            if (encontreDB){
                resFinal = iaService.jsonuser(pregunta, traduccioinEncotre.toString());
            }else {
                resFinal = iaService.jsonuser(pregunta, "ninguna");
            }


        } catch (SQLException e) {
            throw new RuntimeException(e);
        }
        return resFinal;
    }
    public void execute(){

            String pregunta;
            do{
                IO.print(">> ");
                pregunta = read.nextLine();
                String json =CharBotLogica.procesarMsj(pregunta);
                iaService.users(json);
                String peticion = iaService.jsonComplet(iaService.mensajes);
                String Json = iaService.respuestaIA(iaService.conexionHttp(), iaService.peticiones(peticion));
                IO.println(iaService.asistenteIA(Json));
            }while(!pregunta.equals("salir"));
        }

}
