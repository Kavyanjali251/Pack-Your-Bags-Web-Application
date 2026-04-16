<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Birla Mandir Tourism</title>

<link rel="stylesheet"
	href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body {
	font-family: 'Segoe UI', sans-serif;
	background: linear-gradient(135deg, #eef2f7, #dfe9f3);
}

.navbar {
	background: rgba(0, 0, 0, 1);
}

.navbar .nav-link {
	color: white !important;
	font-size: 18px;
	margin-right: 15px;
}

.hero {
	height: 50vh;
	background: url('Image/birla.jpg') center/cover no-repeat;
	position: relative;
}

.hero-text {
	position: absolute;
	top: 50%;
	left: 50%;
	transform: translate(-50%, -50%);
	color: #fff;
	font-size: 40px;
	font-weight: bold;
	text-shadow: 0 3px 10px rgba(0, 0, 0, 0.7);
}

.thumb-img {
	height: 90px;
	margin: 10px;
	border-radius: 10px;
	cursor: pointer;
	transition: 0.3s;
	box-shadow: 0 5px 15px rgba(0, 0, 0, 0.2);
}

.thumb-img:hover {
	transform: scale(1.1);
}

.modal-content {
	border-radius: 15px;
	box-shadow: 0 15px 40px rgba(0, 0, 0, 0.3);
	background: #fdfdfd;
}

.card {
	border: none;
}

.card-header {
	background: #f8f9fa;
	font-size: 20px;
	font-weight: 600;
	display: flex;
	justify-content: space-between;
	align-items: center;
}

.card-body {
	text-align: center;
	padding: 20px;
}

.card-body img {
	width: 60%;
	max-height: 220px;
	object-fit: cover;
	border-radius: 12px;
	box-shadow: 0 8px 20px rgba(0, 0, 0, 0.2);
}

/* NEW PROFESSIONAL FOOTER LAYOUT INSIDE MODAL */
.card-footer {
	background: #ffffff;
	padding: 15px;
}

.info-container {
	display: flex;
	gap: 15px;
	align-items: flex-start;
}

.info-text {
	flex: 1;
	font-size: 14px;
}

.info-text p {
	margin: 6px 0;
}

.map-box {
	flex: 1;
	border-radius: 10px;
	overflow: hidden;
	box-shadow: 0 4px 10px rgba(0, 0, 0, 0.15);
}

.map-box iframe {
	width: 100%;
	height: 140px;
	border: 0;
}

.about {
	background: #fff;
	border-radius: 12px;
	padding: 30px;
	box-shadow: 0 5px 20px rgba(0, 0, 0, 0.1);
}

.btn {
	border-radius: 25px;
	padding: 8px 20px;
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
		<a class="nav-link text-white" href="javascript:history.back()">&lt;
			Back</a>

		<ul class="navbar-nav ml-auto">
			<li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
			<li class="nav-item"><a class="nav-link" href="Home.jsp">Home</a></li>
			<li class="nav-item"><a class="nav-link" href="cart.jsp"><i
					class="fas fa-shopping-cart"></i></a></li>
			<li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
		</ul>
	</nav>

	<div class="hero">
		<div class="hero-text text-center">Welcome To Birla Mandir</div>
	</div>

	<div class="container text-center mt-4">
		<img src="Image/lum.jpg" class="thumb-img" data-toggle="modal" data-target="#r1"> 
		<img src="Image/museum1.jpg" class="thumb-img" data-toggle="modal" data-target="#r2"> 
	</div>

	<!-- MODAL -->
	<div class="modal fade" id="r1">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Lumbini Park
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/lum.jpg" width="40%">
					</div>

					<div class="card-footer">
						<div class="info-container">

						<div>	
								<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Tank Bund Road, Hyderabad</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 2 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 9:00 AM – 9:00 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=lumbini%20park%20hyderabad&output=embed"></iframe>
</div>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>


	

	<!-- MODAL 2 -->

	<div class="modal fade" id="r2">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Birla Science Museum
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/museum1.jpg" width="40%">
					</div>

					<div class="card-footer">
						<div class="info-container">
<div>
							
								<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Naubat Pahad, Hyderabad</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 0.5 km</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 10:30 AM – 8:00 PM</p>
</div>
<div class="map-box">
<iframe src="https://maps.google.com/maps?q=birla%20science%20museum%20hyderabad&output=embed"></iframe>
</div>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>
	


	<!-- ABOUT -->
	<div class="container-fluid mt-5">

		<h4 class="text-center mb-3">
			<b>About Birla Mandir</b>
		</h4>

		<p style="text-align: justify; line-height: 1.9; padding: 0 60px;">

			 <p>Birla Mandir is a beautiful white marble temple dedicated to Lord Venkateswara, located on a hilltop in Hyderabad. It offers a peaceful and spiritual atmosphere away from the city’s noise. The temple architecture is a blend of South Indian, Rajasthani, and Utkala styles. Visitors can enjoy a panoramic view of Hyderabad and Hussain Sagar Lake from the top. The temple is known for its cleanliness and serene environment. It is a popular place for devotees and tourists alike. Photography is not allowed inside the temple premises. Overall, Birla Temple is a perfect place for peace, devotion, and scenic beauty.</p>

		<div class="text-center mt-4">
			<a href="Book.jsp" class="btn btn-success">Book</a> <a href="#"
				class="btn btn-primary">Add to Cart</a>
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
