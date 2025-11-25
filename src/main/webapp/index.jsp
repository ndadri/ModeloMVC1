<%--
  Created by IntelliJ IDEA.
  User: ndadri
  Date: 25/11/2025
  Time: 9:21
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Ejemplo MVC</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/vistas/estilosIndex.css">

</head>
<body>
<h1>Ejemplo MVC</h1>
<br/>
<div style="color:red">${mensaje}</div>
<br/>
<a href="${pageContext.request.contextPath}/ServletControlador">
    Link al servlet controlador SIN parámetros
</a>
<br/><br/>
<a href="${pageContext.request.contextPath}/ServletControlador?accion=agregarVariables">
    Link al servlet controlador para agregar las variables
</a>
<br/><br/>
<a href="${pageContext.request.contextPath}/ServletControlador?accion=listarVariables">
    Link al servlet controlador para listar variables
</a>
</body>
</html>

