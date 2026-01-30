<%--
  Created by IntelliJ IDEA.
  User: harne
  Date: 27-01-2026
  Time: 15:49
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
  <title>studentinfo</title>
</head>
<body>

<h2>Student Information</h2>

<%
  String name = request.getParameter("name");
  String roll = request.getParameter("rollno");
  String cls = request.getParameter("className");
  String year = request.getParameter("year");
%>

<p><b>Name:</b> <%= name %></p>
<p><b>Roll Number:</b> <%= roll %></p>
<p><b>Class:</b> <%= cls %></p>
<p><b>Academic Year:</b> <%= year %></p>

</body>
</html>