<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html>
    <link rel="stylesheet" href="/css/style.css">
<head>
    <title>Recetas disponibles</title>
</head>
<body>
    <h2> HOLA</h2>
    <ul>
        <c:forEach var="listaRecetas" items="${listaRecetas}">
            <li>${listaRecetas}</li>
        </c:forEach>
    </ul>
</body>
</html>