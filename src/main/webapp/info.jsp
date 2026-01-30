<%--
  Created by IntelliJ IDEA.
  User: harne
  Date: 27-01-2026
  Time: 15:48
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
  <title>Student Form</title>
</head>
<body>

<h2>Student Info Form</h2>

<form action="Display.jsp" method="post">

  Student Name:
  <input type="text" name="name" />
  <br><br>

  Roll Number:
  <input type="text" name="rollno" />
  <br><br>

  Class:
  <input type="text" name="className" />
  <br><br>

  Academic Year:
  <input type="text" name="ayear" />
  <br><br>

  <input type="submit" value="Submit" />
</form>
</body>
</html>
