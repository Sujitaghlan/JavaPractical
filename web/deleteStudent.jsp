<%@ page import="com.student.StudentDAO" %>
<%
    int id = Integer.parseInt(request.getParameter("id"));
    new StudentDAO().deleteStudent(id);
    response.sendRedirect("list.jsp");
%>
