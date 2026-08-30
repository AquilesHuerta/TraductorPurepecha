package org.API.CharBotRestaurante;

import tools.jackson.databind.JsonNode;
import tools.jackson.databind.ObjectMapper;
import tools.jackson.databind.node.ObjectNode;
import tools.jackson.databind.node.ArrayNode;

import java.net.URI;
import java.net.http.HttpClient;
import java.net.http.HttpRequest;
import java.net.http.HttpResponse;



public class IAService {
    private final static String API_KEY="";
    private final  static String URL_API="";
    ObjectMapper map= new ObjectMapper();
    ArrayNode mensajes=map.createArrayNode();


    public IAService() {
        String systemPrompt = "Eres un maestro de lengua purépecha amigable y entusiasta. Tu tono es muy mexicano y cálido. " +
                "REGLAS ESTRICTAS: " +
                "1. Analiza lo que dice el usuario. Si pide traducir varias palabras, dale la lista usando ÚNICAMENTE las traducciones de la BD. " +
                "2. Si el usuario SOLO está platicando (ej. 'yo tenía un perro' o 'hola') y NO pide traducción, SÍGUELE LA PLÁTICA natural y corta, sin forzar traducciones. " +
                "3. NUNCA inventes palabras purépechas. Si en las traducciones dice 'Ninguna', dile que aún no conoces esas palabras pero sigues aprendiendo. " +
                "4. Respuestas muy cortas (1 a 3 líneas). No hagas preguntas de regreso y no uses emojin por favor." +
                "5. si te preguntas quien eres para que sirves o que me ayudas tu o algo parecido diles que tu eres un chat bot que ayudaras apreder practicar y enseñar purepechas ";

        ObjectNode system=map.createObjectNode();
        system.put("role","system");
        system.put("content",systemPrompt);
        mensajes.add(system);
    }
    public String jsonuser(String msj,String traduccion){
        return "Mensaje del usuario: '" + msj+ "'. \nTraducciones validadas en BD: [" + traduccion + "].";
    }
    public void users(String msj){

        ObjectNode user=map.createObjectNode();
        user.put("role","user");
        user.put("content",msj);
        mensajes.add(user);
    }
    public String jsonComplet(ArrayNode mensaje){
        ObjectNode body=map.createObjectNode();
        body.put("model","openai/gpt-4o-mini");
        body.set("messages",mensaje);
        //IO.println(body);
        return map.writeValueAsString(body);
    }
    public String asistenteIA(String respuestaIA){
        ObjectNode assistant=map.createObjectNode();
        JsonNode respueta=map.readTree(respuestaIA);
        assistant.put("role","assistant");
        String res =respueta.path("choices")
                .get(0)
                .path("message")
                .path("content")
                .toString();
        assistant.put("content", res);
        mensajes.add(assistant);
        return "bot: "+res;

    }
    public HttpClient conexionHttp(){
        return HttpClient.newHttpClient();
    }
    public  HttpRequest peticiones(String json){
        return HttpRequest.newBuilder()
                .uri(URI.create(URL_API))
                .header("Authorization","Bearer "+API_KEY)
                .header("Content-Type","application/json")
                .header("HTTP-Referer","http://localhost")
                .header("X-Title","Mesero")
                .POST(HttpRequest.BodyPublishers.ofString(json))
                .build();
    }
    public  String respuestaIA(HttpClient con,HttpRequest req){
        HttpResponse<String> res;
        try {
            res=con.send(req,HttpResponse.BodyHandlers.ofString());
        } catch (Exception e) {
            return e.getLocalizedMessage()+":"+e.getMessage();
        }

        return res.body();
    }

}
