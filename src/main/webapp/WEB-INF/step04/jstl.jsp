<%--
  Created by IntelliJ IDEA.
  User: JH
  Date: 2026-07-01
  Time: 오후 12:12
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<html>
<head>
    <title>JSTL</title>
</head>
<body>
  <h1>JSTL</h1>
  <form method="POST">
    <div>
      <input type="checkbox" name="flag" value="true"> 집에 가고 싶다
    </div>
    <button type="submit">제출</button>
  </form>
  <section>
    <%
      if (request.getAttribute("flag") == null) {
    %>
      <p>응답해주세요</p>
    <%
      } else {
    %>
    <p> 응답 확인! </p>
    <%
      }
    %>

  </section>
  <section>
    <%--    test -> el 태그를 작성 --%>
    <c:if test="${flag}">
      <p>그래도 집에 가면 안되죠</p>
    </c:if>
    <c:if test="${!flag}">
      <p>그래요 잘 생각했어요</p>
    </c:if>
  </section>
</body>
</html>
