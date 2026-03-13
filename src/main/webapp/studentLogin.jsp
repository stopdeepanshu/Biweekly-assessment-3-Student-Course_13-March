<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="s" uri="/struts-tags"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Login</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
	rel="stylesheet">
</head>

<body>

	<div class="container mt-5">
		<div class="row justify-content-center">
			<div class="col-md-5">

				<div class="card">
					<div class="card-header text-center">
						<h4>Student Login</h4>
					</div>

					<div class="card-body">

						<s:form action="studentLogin" method="post">

							<div class="mb-3">
								<label>Email</label>
								<s:textfield name="email" cssClass="form-control"
									required="true" />
							</div>

							<div class="mb-3">
								<label>Name</label>
								<s:textfield name="name" cssClass="form-control" required="true" />
							</div>

							<s:submit value="Login" cssClass="btn btn-success w-100" />

						</s:form>

						<div class="text-center mt-2">
							<a href="studentRegistration.jsp">Register</a>
						</div>

					</div>
				</div>

			</div>
		</div>
	</div>

</body>
</html>