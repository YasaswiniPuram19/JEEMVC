<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Edit Action Page</title>
</head>
<body>
<%
   String uid=request.getParameter("uid");
   out.println(uid);
  %>
 <form action="Edit.jsp"method="post">
 <table>
 <tr> <th>User Id</th> <td> <input type="text"name="uid"value="<%d2.getuserId()%"></td>
 <tr> <th>Password</th> <td> <input type="text"name="uid"value="<%d2.getPassword()%"></td>
 <tr> <th>Full Name</th> <td> <input type="text"name="uid"value="<%d2.Full Name()%"></td>
 <tr> <th>Email</th> <td> <input type="text"name="uid"value="<%d2.get.Email()%"></td>
 <tr> <th>Phone no</th> <td> <input type="text"name="uid"value="<%d2.get.Phone no()%"></td>
 <tr> <th>Gender</th> <td> <input type="text"name="uid"value="<%d2.get.Gender()%"></td>
 <tr> 
 </table></form>

</body>
<%>

</html>