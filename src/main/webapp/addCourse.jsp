<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="s" uri="/struts-tags"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Add Course</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
	rel="stylesheet">
</head>

<body>

	<div class="container mt-5">
		<div class="row justify-content-center">
			<div class="col-md-6">

				<div class="card">
					<div class="card-header text-center">
						<h4>Add Course</h4>
					</div>

					<div class="card-body">

						<s:form action="addCourse" method="post">

							<div class="mb-3">
								<label>Course Title</label>
								<s:textfield name="title" cssClass="form-control"
									required="true" />
							</div>

							<div class="mb-3">
								<label>Description</label>
								<s:textfield name="description" cssClass="form-control"
									required="true" />
							</div>

							<div class="mb-3">
								<label>Duration</label>
								<s:textfield name="duration" cssClass="form-control"
									required="true" />
							</div>
							
							<div class="mb-3">
								<label>Fee</label>
								<s:textfield name="fee" cssClass="form-control" required="true" />
							</div>

							<s:submit value="Add Course" cssClass="btn btn-primary w-100" />

						</s:form>

					</div>
				</div>

			</div>
		</div>
	</div>

</body>
</html>