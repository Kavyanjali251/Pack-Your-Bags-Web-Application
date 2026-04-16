<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Book Your Trip</title>

<link rel="stylesheet"
	href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body {
	background: url('Image/family1.jpg') no-repeat center center/cover;
	height: 110vh;
	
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

/* transparent glass form */
.form-container {
	max-width: 420px;
	width:100%;
	margin: 60px auto;
	background: rgba(255, 255, 255, 0.15);
	backdrop-filter: blur(10px);
	-webkit-backdrop-filter: blur(15px);
	padding: 15px;
	border-radius: 20px;
	box-shadow: 0 10px 40px rgba(0, 0, 0, 0.4);
	color: #fff;
	border: 1px solid rgba(255, 255, 255, 0.3);
}

/* inputs */
.form-control {
	border-radius: 12px;
	border: none;
	background: rgba(255, 255, 255, 0.2);
	color: #fff;
}

.form-control::placeholder {
	color: #eee;
}

/* labels */
label {
	font-weight: 500;
	color: #000;
}

/* buttons */
.btn-success {
	background: linear-gradient(45deg, #00c853, #64dd17);
	border: none;
}

.btn-info {
	background: linear-gradient(45deg, #36d1dc, #5b86e5);
	border: none;
}

.btn-dark {
	background: #222;
}

/* heading */
h4 {
	color: #fff;
	text-shadow: 0 2px 10px rgba(0, 0, 0, 0.7);
}

.signin-box {
	max-width: 600px;
	background: rgba(255, 255, 255, 0.95);
	padding: 40px;
	border-radius: 12px;
	box-shadow: 0 0 20px rgba(0, 0, 0, 0.5);
	margin: 100px auto;
}

/* Form heading */
.signin-title {
	font-family: 'Dancing Script', cursive;
	font-size: 45px;
	color: #1c2fb8;
	text-align: center;
	margin-bottom: 20px;
}

.hero-section {
    background: url('Image/family1.jpg') no-repeat center center/cover;
    min-height: 110vh;
    display: flex;
    align-items: center;
    justify-content: center;
}

.footer {
	background: #000;
	color: #aaa;
	padding: 20px;
	text-align: center;
	margin-top: 40px;
}

.footer small {
	color: #777;
}
</style>
</head>

<body>
	<!-- NAVBAR -->
<nav class="navbar navbar-expand-lg navbar-dark">

    <a class="nav-link text-white" href="javascript:history.back()">
        &lt; Back
    </a>


    <ul class="navbar-nav ml-auto">
        <li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
        <li class="nav-item"><a class="nav-link" href="Home.jsp">Home</a></li>
        <li class="nav-item"><a class="nav-link" href="Login.jsp">Login</a></li>
        <li class="nav-item"><a class="nav-link" href="#"><i class="fas fa-shopping-cart"></i></a></li>
        <li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
    </ul>

</nav>
<div class="hero-section">
	<div class="form-container">
		<div class="signin-title">Book Your Trip</div>

			<form onsubmit="return validateForm()">
				<div class="form-group">
						<label>Username</label>
						<input type="text" id="username" class="form-control" placeholder="Enter your name" required>
				</div>
				<div class="row">
					<div class="col-md-6">
						<div class="form-group">
							<label>Phone Number</label>
							<input type="text" id="phone" class="form-control" placeholder="Enter phone number" required>
						</div>
					</div>
					<div class="col-md-6">
						<div class="form-group">
							<label>Enter OTP</label>
							<input type="text" id="otp" class="form-control" required>
						</div>
					</div>
				</div>	
						<button type="button" class="btn btn-info mb-2" onclick="sendOTP()">Send OTP</button>
					
				
					

					<div class="form-group">
						<label>Password</label>
						<input type="password" id="password" class="form-control" required>
					</div>
				<div class="row">
					<div class="col-md-6">
					<div class="form-group">
						<label>Guide Required</label>
						<select class="form-control">
							<option>Yes</option>
							<option>No</option>
						</select>
					</div></div>
					<div class="col-md-6">
					<div class="form-group">
						<label>No. of People</label>
						<input type="number" id="people" class="form-control" required>
					</div></div>
				</div>
				<div class="row">
					<div class="col-md-6">
						<div class="form-group">
							<label>Booking Date</label>
							<input type="date" id="bdate" class="form-control" required>
						</div>
					</div>
					<div class="col-md-6">
						<div class="form-group">
							<label>Return Date</label>
							<input type="date" id="rdate" class="form-control" required>
						</div>
					</div>
				</div>

					<div class="text-center mt-3">
						<button type="submit" class="btn btn-success">Book</button>
						<a href="Tirupati.jsp" class="btn btn-dark">Back</a>
					</div>

</form>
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