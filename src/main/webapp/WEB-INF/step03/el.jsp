<%-- WEB-INF/step03/el.jsp --%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
  <title>El</title>
</head>
<body>
<h1>El</h1>
<%-- Expression Language (EL) 이전에는... --%>
<%--<%--%>
<%--  String name = "가브";--%>
<%--  // 실행 시점이 일반적인 html을 그리는 출력보다 위--%>
<%--//    response.getWriter().println("%s은 황천의 츠가이 캐릭터 중 하나로 에드를 닮았습니다".formatted(name));--%>
<%--%>--%>
<%--<p>--%>
<%--&lt;%&ndash;  <%= name %>은 황천의 츠가이 캐릭터 중 하나로 에드를 닮았습니다&ndash;%&gt;--%>
<%--  name은 황천의 츠가이 캐릭터 중 하나로 에드를 닮았습니다--%>
<%--</p>--%>
<p>
  <%= request.getAttribute("name")%>는 사람을 잘 따릅니다.
</p>
<p>
  ${name}는 사람을 잘 따릅니다.
</p>
<p>
  ${data.value1}는 다리가 짧습니다.
</p>
<p>
  ${data2.value1}는 귀엽습니다.
</p>
</body>
</html>