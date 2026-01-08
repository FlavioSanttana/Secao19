<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Set propriedades</title>
</head>
<body>
<jsp:useBean id="user" class="org.studyeasy.beans.User" scope="session"/>

<jsp:setProperty property="firstName" name="user" value="Flavio"/>

<jsp:setProperty property="lastName" name="user" value="Santana"/>

Values are update!


<%

//request.getRequestDispatcher("getPropriedade.jsp").forward(request, response);

%>
</body>
</html>