<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>TravelAid - States</title>
<link rel="stylesheet"
	href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">
<style>
body {
	font-family: Arial, Helvetica, sans-serif;
	background: #ffffff;
	min-height: 100vh;
}

/* Navbar */
.navbar {
	background: rgba(0,0,0,1);
	backdrop-filter: blur(12px);
}

.navbar .nav-link {
	color: white !important;
	font-size: 18px;
	margin-right: 15px;
	font-family: "Lucida Sans", "Lucida Sans Unicode", Geneva, Verdana, sans-serif;
}

.navbar-brand {
	font-size: 26px;
	letter-spacing: 2px;
	font-weight: bold;
	color: #fff !important;
	text-transform: uppercase;
	transition: 0.3s;
}

.navbar-brand:hover {
	color: #f8d210 !important;
}

.navbar .nav-link:hover {
	color: #a177a5 !important;
}

/* State boxes */
.state-box {
font-size: 26px;
	position: relative;
	overflow: hidden;
	background: linear-gradient(135deg, #1e3c72, #2a5298);
	color: #fff;
	padding: 20px;
	border-radius: 10px;
	text-align: center;
	transition: 0.3s;
	border: 1px solid rgba(255,255,255,0.2);
	box-shadow: 0 4px 15px rgba(0,0,0,0.4);
}

.state-box:hover {
	transform: scale(1.04);
	box-shadow: 0 6px 25px rgba(42,82,152,0.7);
}

.state-name {
	
	font-weight: bold;
	letter-spacing: 1px;
}

.footer {
	background: #000;
	color: #aaa;
	padding: 10px;
	text-align: center;
	margin-top: 40px;
}

.footer small {
	color: #777;
}

</style>
</head>
<body>
	<nav class="navbar navbar-expand-lg navbar-dark">

    <a class="nav-link text-white" href="javascript:history.back()">
        &lt; Back
    </a>


    <ul class="navbar-nav ml-auto">
        <li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
        <li class="nav-item"><a class="nav-link" href="Login.jsp">Login</a></li>
        <li class="nav-item"><a class="nav-link" href="Signin.jsp">Sign In</a></li>
        <li class="nav-item"><a class="nav-link" href="#"><i class="fas fa-shopping-cart"></i></a></li>
        <li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
    </ul>

</nav>


	<div class="container mt-4">
    <div class="row justify-content-center">

        <div class="col-md-10 mx-auto mb-3">
            <a href="Ap.jsp" class="text-decoration-none">
                <div class="state-box">Andhra Pradesh</div>
            </a>
        </div>

        <div class="col-md-10 mx-auto mb-3">
            <a href="Chennai.jsp" class="text-decoration-none">
                <div class="state-box">Chennai</div>
            </a>
        </div>

        <div class="col-md-10 mx-auto mb-3">
            <a href="goa.jsp" class="text-decoration-none">
                <div class="state-box">Goa</div>
            </a>
        </div>

        <div class="col-md-10 mx-auto mb-3">
            <a href="Hp.jsp" class="text-decoration-none">
                <div class="state-box">Himachal Pradesh</div>
            </a>
        </div>

       <div class="col-md-10 mx-auto mb-3">
            <a href="Kerala.jsp" class="text-decoration-none">
                <div class="state-box">Kerala</div>
            </a>
        </div>

        <div class="col-md-10 mx-auto mb-3">
            <a href="Hyderabad.jsp" class="text-decoration-none">
                <div class="state-box">Telangana</div>
            </a>
        </div>

   


    </div>
</div>

<div class="footer">
		<p>© 2026 Pack Your Bags | Tourism</p>
		<small>Explore • Book • Travel Smart</small>
</div>

	<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
	<script
		src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
	<script
		src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>


</body>
</html>