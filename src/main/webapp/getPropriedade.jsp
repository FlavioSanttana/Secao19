<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Get propriedades</title>
</head>
<body>
<jsp:useBean id="user" class="org.studyeasy.beans.User" scope="application"></jsp:useBean>
Name: <jsp:getProperty property="firstName" name="user"/>
<br/>
Sobrenome: <jsp:getProperty property="lastName" name="user"/>
</body>
</html>