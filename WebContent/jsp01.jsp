<%@page import="java.text.SimpleDateFormat"%>
<%@page import="java.util.Date"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%
	String header = "Hello World!!!";
	Date today = new Date(); //import : ctrl + shift + m
	SimpleDateFormat sdf = new SimpleDateFormat("yyyy년 mm월 dd일");
	String now = sdf.format(today);
%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1><% out.print(header); %></h1>	
	<p><%= now %></p>
</body>
</html>
