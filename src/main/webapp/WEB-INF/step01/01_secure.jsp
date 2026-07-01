<%--
  Created by IntelliJ IDEA.
  User: JH
  Date: 2026-07-01
  Time: 오전 10:11
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Unsecured</title>
</head>
<body>
  <h1>Unsercured</h1>
    보안 처리 되었나요? : <%= request.getAttribute("isSecure") %>
</body>
</html>
