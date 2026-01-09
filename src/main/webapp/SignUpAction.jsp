<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>



    <meta charset="UTF-8">



    <title>Sign In Page</title>



</head>



<body>
<center>



    <h1>Welcome to the Sign In Page</h1>



    



    <%-- 1. Fixed Action: Pointing to LoginAction.jsp --%>



    <form action="SigninAction.jsp" method="post">



        <table>



            <tr>



               <td><label for="uid">User ID:</label></td>



               <td><input type="text" id="uid" name="uid" placeholder="Enter User Id" required></td>



            </tr>



            <tr>



               <td><label for="pa">Password:</label></td>



               <td><input type="password" id="pa" name="pa" placeholder="Enter Password" required></td>



            </tr>



            <tr>



               <td colspan="2" style="text-align:center;">



                   <input type="submit" value="Sign In">



               </td>



            </tr>



        </table>



    </form>







    <%-- 2. Error Message Logic --%>



    <%



        String msg = request.getParameter("msg");



        if("error".equals(msg)) {



    %>



        <h3 style="color:red;">Invalid Details</h3>



   <% } %>
</center>
</body>
</html>

