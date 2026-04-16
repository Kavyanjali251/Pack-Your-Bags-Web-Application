<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Pack Your Bags</title>

<!-- Bootstrap JS -->
<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script
	src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
<script
	src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>


<!-- Bootstrap 4 CSS -->
<link rel="stylesheet"
	href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">

<!-- Font Awesome Icons -->
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body {
	font-family: Arial, Helvetica, sans-serif;
}

/* Transparent Navbar */
.navbar {
	background: rgba(0, 0, 0, 0);
}

.navbar-nav .nav-link {
	color: white !important;
	font-size: 18px;
	margin-right: 15px;
}

/* Carousel Height */
.carousel-item {
	height: 100vh;
	min-height: 500px;
	background-size: cover;
	background-position: center;
}

/* Hero Text */
.hero-text {
	position: absolute;
	top: 50%;
	left: 50%;
	transform: translate(-50%, -50%);
	color: white;
	text-align: center;
}

.hero-text {
	position: absolute;
	top: 55%;
	left: 50%;
	transform: translate(-50%, -50%);
	text-align: center;
}

.hero-text h1 {
	font-family: 'Dancing Script', cursive;
	font-size: 100px;
	color: #1c2fb8;
	letter-spacing: 3px;
	text-shadow: 0 0 10px rgba(0, 0, 255, 0.4);
	-webkit-box-reflect: below -20px
		linear-gradient(transparent, rgba(0, 0, 0, 0.3));
}

/* Footer */
.footer {
	background: #111;
	color: white;
	height: 300px;
	padding-top: 80px;
}

.footer a {
	color: #ccc;
}
.navbar{
    background: rgba(0,0,0,0); /* transparent dark */
    backdrop-filter: blur(10px);
}

.navbar-brand{
    font-size: 26px;
    letter-spacing: 2px;
    font-weight: bold;
    color: #fff !important;
    text-transform: uppercase;
    transition: 0.3s;
}

/* hover effect */
.navbar-brand:hover{
    color: #f8d210 !important;
}

.navbar .nav-link:hover{
    color:#a177a5 !important; /* soft highlight */
}

.pack{
font-family:"Arial";
    
}

</style>

</head>

<body>

	<!-- NAVBAR -->
	<nav class="navbar navbar-expand-lg fixed-top">
    <a class="navbar-brand" href="#" class="pack">PACK YOUR BAGS</a>

    <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarNav">
        <span class="navbar-toggler-icon"></span>
    </button>

    <div class="collapse navbar-collapse" id="navbarNav">
        <ul class="navbar-nav ml-auto">

            <li class="nav-item">
                <a class="nav-link" href="Home.jsp">Home</a>
            </li>

            <li class="nav-item">
                <a class="nav-link" href="Signin.jsp">Sign In</a>
            </li>

            <li class="nav-item">
                <a class="nav-link" href="Login.jsp">Login</a>
            </li>

            <li class="nav-item">
                <a class="nav-link" href="#" id="about">About Us</a>
            </li>

        </ul>
    </div>
</nav>


	<!-- CAROUSEL -->
	<div id="travelCarousel" class="carousel slide" data-ride="carousel">

		<div class="carousel-inner">

			<div class="carousel-item">

				<img src="Image/alone1.jpg" alt="ALONE" width="100%" height="100%">
				<div class="carousel-caption"></div>
			</div>

			<div class="carousel-item active">
				<img src="Image/beach1.jpg" alt="BEACH" width="100%" height="100%">
				<div class="hero-text">
					<h1>Pack Your Bags</h1>
				</div>
				<div class="carousel-caption"></div>

			</div>

			<div class="carousel-item">
				<img src="Image/family1.jpg" alt="FAMILY" width="100%" height="100%">
				<div class="carousel-caption"></div>
			</div>

			<div class="carousel-item">
				<img src="Image/friend.jpg" alt="FRIEND" width="100%" height="100%">

				<div class="carousel-caption"></div>
			</div>

			<div class="carousel-item">
				<img src="Image/temple1.jpg" alt="TEMPLE" width="100%" height="100%">
				<div class="carousel-caption"></div>
			</div>

			<div class="carousel-item">
				<img src="Image/vacation1.jpg" alt="VACATION" width="100%"
					height="100%">
				<div class="carousel-caption"></div>
			</div>


		</div>

		<!-- Controls -->
		<a class="carousel-control-prev" href="#travelCarousel" role="button"
			data-slide="prev"> <span class="carousel-control-prev-icon"></span>
		</a> <a class="carousel-control-next" href="#travelCarousel" role="button"
			data-slide="next"> <span class="carousel-control-next-icon"></span>
		</a>

	</div>


	<!-- FOOTER -->
	<footer class="footer text-center">

		<div class="container" id="about">

			<h4>Pack Your Bags</h4>

			<p>Explore beaches, temples and amazing destinations with friends
				and family.</p>

			<p>© 2026 Pack Your Bags | Tourism </p>

		</div>

	</footer>



</body>
</html>