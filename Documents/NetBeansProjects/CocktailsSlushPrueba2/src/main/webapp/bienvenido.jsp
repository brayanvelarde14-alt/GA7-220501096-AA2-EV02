<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%
    String usuario = (String) session.getAttribute("usuario");

    if (usuario == null) {
        response.sendRedirect("index.html");
        return;
    }
%>

<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>Bienvenido</title>
    </head>
    <body>
        <h1>Bienvenido al sistema Cocktails Slush</h1>

        <h3>Usuario logueado: <%= usuario %></h3>

        <br>
        <a href="LogoutServlet">Cerrar sesión</a>
    </body>
</html>
