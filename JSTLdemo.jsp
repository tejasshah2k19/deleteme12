<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>


<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

	<c:set var="price" value="1000"></c:set>

	<c:out value="${price}"></c:out>


	<c:if test="${price%2 == 0 }">
		EVEN 
	</c:if>
	<c:if test="${price%2 != 0 }">
		ODD
	</c:if>


</body>
</html>