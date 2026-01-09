<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Fetch Action page</title>
</head>
<body>
<center>
<h3>LOGIN Successful</h3>
<%
    String uid=(String)session.getAttribute("uid");
    String password=(String)session.getAttribute("password");
    
    out.println(uid);
    out.println(password);
%>
</center>

</body>
</html>
