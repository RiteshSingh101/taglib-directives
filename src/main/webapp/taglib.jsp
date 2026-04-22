<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@page import = "java.util.ArrayList" %>
<%@page import  = "java.util.List"%>
<%@page import = "java.util.Scanner"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>Welcome to JSP Tag Directives</h1>
	<%@ taglib uri= "http://java.sun.com/jsp/jstl/core" prefix="myTag"%>
	
	<myTag:set var="a" value="10" />
	
	<h1> a =
		<myTag:out value="${a}"></myTag:out>
	</h1>
	
	
	
</body>
</html>