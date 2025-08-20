<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<c:choose>
    <c:when test="${not empty userId}">
        <form action="logout.jsp" method="post">
            ${userName}님 로그인
            <input type="submit" value="로그아웃">
        </form>
    </c:when>
    <c:otherwise>
        <form action="login" method="post">
            아이디: <input type="text" name="id"> &nbsp;&nbsp;
            비밀번호: <input type="password" name="pw">
            <input type="submit" value="로그인">
        </form>
    </c:otherwise>
</c:choose>
</body>
</html>