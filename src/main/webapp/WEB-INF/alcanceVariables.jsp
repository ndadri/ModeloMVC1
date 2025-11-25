<%--
  Created by IntelliJ IDEA.
  User: ndadri
  Date: 25/11/2025
  Time: 9:20
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Alcance de Variables</title>
</head>
<body>
<h1>Alcance de Variables</h1>
<br/>
Variable request:
Base: ${rectanguloRequest.base}
Altura: ${rectanguloRequest.altura}
Area: ${rectanguloRequest.area}
<br/><br/>
Variable session:
Base: ${rectanguloSession.base}
Altura: ${rectanguloSession.altura}
Area: ${rectanguloSession.area}
<br/><br/>
Variable application:
Base: ${rectanguloApplication.base}
Altura: ${rectanguloApplication.altura}
Area: ${rectanguloApplication.area}
<br/><br/>
<a href="${pageContext.request.contextPath}/vistas/index.jsp">Regresar al inicio</a>

</body>
</html>
