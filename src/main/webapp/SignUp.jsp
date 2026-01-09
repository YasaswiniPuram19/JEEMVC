<%@ page language="java" contentType="text/html; charset=UTF-8"

    pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Sign Up Page</title>

</head>

<body>

<center>

<h1>Welcome to the sign up page</h1>

<form action="SignupAction.jsp" method="post">

    <table>

        <tr>

          <td> <input type="text" name="uid" placeholder="Enter User Id"></td>

        </tr>

         <tr>

           <td> <input type="password" name="pa" placeholder="Enter Password"></td>

        </tr>

         <tr>

           <td> <input type="text" name="fn" placeholder="Enter Full Name"></td>

        </tr>

         <tr>

           <td> <input type="email" name="em" placeholder="Enter Email"></td>

        </tr>

         <tr>

           <td> <input type="number" name="phno" placeholder="Enter Phno"></td>

        </tr>

         <tr>

           <td>Gender

                <input type="radio" name="gn" value="Male">Male

                <input type="radio" name="gn" value="Femail">Female

          </td>

        </tr>

         <tr>

           <td style="text-align:center;"> <input type="submit" value="Sign Up"></td><br>

        </tr>   

    </table>

</form>

<%

String msg=request.getParameter("msg");

if("valid".equals(msg)){

%>

<h3 style="color:green;">Account creted</h3>

<%}

if("invalid".equals(msg)){

%>

<h3 style="color:red;">Something went wrong</h3>

<%}

%>

</center>

</body>

</html>

