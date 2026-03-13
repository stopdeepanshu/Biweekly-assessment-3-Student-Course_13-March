<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="s" uri="/struts-tags"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>My Courses</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
	rel="stylesheet">
</head>

<body>

	<div class="container mt-5">

		<h3 class="text-center mb-4">My Courses</h3>

		<table class="table table-bordered">

			<tr>
				<th>Course Id</th>
				<th>Title</th>
				<th>Description</th>
				<th>Duration</th>
				<th>Fee</th>
			</tr>

			<s:iterator value="courses">

				<tr>
					<td><s:property value="courseId" /></td>
					<td><s:property value="title" /></td>
					<td><s:property value="description" /></td>
					<td><s:property value="duration" /></td>
					<td><s:property value="fee" /></td>
				</tr>

			</s:iterator>

		</table>

	</div>

</body>
</html>