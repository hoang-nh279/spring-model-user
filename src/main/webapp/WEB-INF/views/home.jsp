<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 9/16/2025
  Time: 10:27 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>
<%@ page import="com.codegym.springusermodel.model.Login" %>
<html>
<head>
    <title>Login</title>
</head>
<body>
<h3>Home</h3>
<form:form action="login" method="post" modelAttribute="login">
    <fieldset>
        <legend>Login</legend>
        <table>
            <tr>
                <td><form:label path="account">Account</form:label></td>
                <td><form:password path="account"/></td>
            </tr>
            <tr>
                <td><form:label path="password">Account</form:label></td>
                <td><form:password path="password"/></td>
            </tr>
            <tr>
                <td><form:button>Login</form:button></td>
            </tr>
        </table>
    </fieldset>
</form:form>

</body>
</html>
