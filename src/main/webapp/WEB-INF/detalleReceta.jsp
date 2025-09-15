<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<doctype html>
<html>

<head>
    <link rel="stylesheet" href="/css/style.css">
    <title>Detalle de Receta</title>
    
</head>
<body>
    <div class="receta">
        <c:choose>
            <c:when test="${not empty ingredientes}">
                <h2>Receta: ${nombreReceta}</h2>
                <h3>Ingredientes:</h3>
                <c:forEach var="ingrediente" items="${ingredientes}">
                <ul>
                    <li>${ingrediente}</li>
                </ul> 
                </c:forEach>
            </c:when>
            <c:otherwise>
                <p class="error">${error}</p>
            </c:otherwise>
        </c:choose>
    </div>
</body>
</html>