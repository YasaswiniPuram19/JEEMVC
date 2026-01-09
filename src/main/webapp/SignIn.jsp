<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Sign In Page</title>
<style type="text/css">
body {
	background-color: #0a0;
}
</style>
</head>
<body>
<center>
<h1>Welcome to Sign In Page</h1>
<form action="SignInAction.jsp" method="post">
	<table>
		<tr>
			<td> <input type="text" name="uid" placeholder="Enter User Id"> </td>
		</tr>
		<tr>
			<td> <input type="password" name="pa" placeholder="Enter Password"> </td>
		</tr>
		<tr>
			<td style="text-align: center;"> <input type="submit" value="Sign In"> </td>
		</tr>
	</table>
</form>
<%
String msg=request.getParameter("msg");
if("error".equals(msg)){
%><h2 style="color: red;">Invalid Details</h2>
<%}
if("invalid".equals(msg)){
%><h2 style="color: red;">Invalid User Id / Password</h2>
<%}
if("end".equals(msg)){
%><h2 style="color: blue;">Successfully Logged Out</h2>
<%} %>
</center>
</body>
</html>





