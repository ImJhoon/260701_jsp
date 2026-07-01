<%-- src/main/webapp/WEB-INF/step02/footer.jsp
  Created by IntelliJ IDEA.
  User: JH
  Date: 2026-07-01
  Time: 오전 11:03
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<footer>
    <%= request.getParameter("data") %>
    <p>
        <%= request.getParameter("msg") %>
    </p>
</footer>