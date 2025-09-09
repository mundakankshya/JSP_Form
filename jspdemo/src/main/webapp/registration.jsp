<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<form action="insert.jsp" method="post">
			<!--taking name data-->
			<label for="name">Name:</label>
			<input type="text" name="username" id="name"
placeholder="Enter your name">
			<br> <br>
			<!--taking email, phone, password data-->
			<!--taking gender data-->
			<label for="gender">Gender: </label>
			<select name="gender" id="gender">
				<option value="Male">Male</option>
				<option value="Female">Female</option>
			</select>
			<br> <br>
			<input type="submit" class="btn" value="Submit">
		</form>
</body>
</html>