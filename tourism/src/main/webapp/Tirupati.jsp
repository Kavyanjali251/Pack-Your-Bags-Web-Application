<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Tirupati Tourism</title>

<link rel="stylesheet"
	href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">

<style>
body {
	font-family: 'Segoe UI', sans-serif;
	background: linear-gradient(135deg, #eef2f7, #dfe9f3);
}

/* Navbar */
.navbar {
	background: rgba(0, 0, 0, 1);
	backdrop-filter: blur(12px);
}

.navbar .nav-link {
	color: white !important;
	font-size: 18px;
	margin-right: 15px;
	font-family: "Lucida Sans", "Lucida Sans Unicode", Geneva, Verdana,
		sans-serif;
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

.hero {
	height: 50vh;
	background: url('Image/tirupati.jpg') center/cover no-repeat;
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

		<a class="nav-link text-white" href="javascript:history.back()">
			&lt; Back </a>


		<ul class="navbar-nav ml-auto">
			<li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
			<li class="nav-item"><a class="nav-link" href="Home.jsp">Home</a></li>
			<li class="nav-item"><a class="nav-link" href="#"><i
					class="fas fa-shopping-cart"></i></a></li>
			<li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
		</ul>

	</nav>


	<div class="hero">
		<div class="hero-text text-center">Welcome To Tirupati</div>
	</div>

	<div class="container text-center mt-4">
		<img src="Image/t1.jpg" class="thumb-img" data-toggle="modal"
			data-target="#m1"> <img src="Image/t2.jpg" class="thumb-img"
			data-toggle="modal" data-target="#m2"> <img src="Image/t3.jpg"
			class="thumb-img" data-toggle="modal" data-target="#m3"> <img
			src="Image/t4.jpg" class="thumb-img" data-toggle="modal"
			data-target="#m4"> <img src="Image/t5.jpg" class="thumb-img"
			data-toggle="modal" data-target="#m5">
	</div>

	<!-- MODAL -->
	<div class="modal fade" id="m1">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Sri Venkateswara Temple
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/t1.jpg">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
								<p>
									<i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b>
									Tirumala
								</p>
								<p>
									<i class="fas fa-road text-primary"></i> <b>Distance:</b> 22 km
								</p>
								<p>
									<i class="fas fa-clock text-success"></i> <b>Timings:</b> 24
									Hours
								</p>
							</div>

							<div class="map-box">
								<iframe
									src="https://maps.google.com/maps?q=tirumala&output=embed"></iframe>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>

	<!-- MODAL 2 -->

	<div class="modal fade" id="m2">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card-header">
					Kapila Theertham
					<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
				</div>

				<div class="card-body">
					<img src="Image/t2.jpg">
				</div>

				<div class="card-footer">
					<div class="info-container">

						<div class="info-text">
							<p>
								<i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b>
								Tirupati
							</p>
							<p>
								<i class="fas fa-road text-primary"></i> <b>Distance:</b> 3 km
								from Tirupati
							</p>
							<p>
								<i class="fas fa-clock text-success"></i> <b>Timings:</b> 5:00
								AM – 8:00 PM
							</p>
						</div>

						<div class="map-box">
							<iframe
								src="https://maps.google.com/maps?q=tirumala&output=embed"></iframe>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>

	<!-- MODAL 3 -->

	<div class="modal fade" id="m3">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Akasa Ganga Waterfalls
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>
					<div class="card-body">
						<img src="Image/t3.jpg">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
								<p>
									<i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b>
									Tirumala
								</p>
								<p>
									<i class="fas fa-road text-primary"></i> <b>Distance:</b> 5 km
									from Tirumala Temple
								</p>
								<p>
									<i class="fas fa-clock text-success"></i> <b>Timings:</b> 6:00
									AM – 6:00 PM
								</p>
							</div>

							<div class="map-box">
								<iframe
									src="https://maps.google.com/maps?q=akasa%20ganga%20tirumala&output=embed"></iframe>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>


	<div class="modal fade" id="m4">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Papavinasam
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/t4.jpg">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
								<p>
									<i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b>
									Tirumala
								</p>
								<p>
									<i class="fas fa-road text-primary"></i> <b>Distance:</b> 6 km
									from Tirumala Temple
								</p>
								<p>
									<i class="fas fa-clock text-success"></i> <b>Timings:</b> 6:00
									AM – 6:00 PM
								</p>
							</div>

							<div class="map-box">
								<iframe
									src="https://maps.google.com/maps?q=papavinasam%20tirumala&output=embed"></iframe>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>

	<!-- Modal-5 -->
	<div class="modal fade" id="m5">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Srivari Padalu
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>
					<div class="card-body">
						<img src="Image/t5.jpg">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
								<p>
									<i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b>
									Tirumala Hills
								</p>
								<p>
									<i class="fas fa-road text-primary"></i> <b>Distance:</b> 4 km
									from Tirumala Temple
								</p>
								<p>
									<i class="fas fa-clock text-success"></i> <b>Timings:</b> 6:00
									AM – 7:00 PM
								</p>
							</div>

							<div class="map-box">
								<iframe
									src="https://maps.google.com/maps?q=srivari%20padalu%20tirumala&output=embed"></iframe>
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
			<b>About Tirupati</b>
		</h4>

		<p style="text-align: justify; line-height: 1.9; padding: 0 60px;">
			Tirupati is one of the most important pilgrimage destinations in
			India, located in Andhra Pradesh. It is famous for the Sri
			Venkateswara Temple situated in the Tirumala hills, attracting
			millions of devotees every year. The region is surrounded by hills,
			forests, and waterfalls, making it both a spiritual and scenic
			destination. Visitors can enjoy nature along with devotion. Tirupati
			is well connected by road, rail, and air. It reflects rich culture
			and traditions and is known for its famous laddu prasadam. Overall,
			Tirupati offers a perfect blend of devotion, nature, and cultural
			heritage.</p>

		<div class="text-center mt-4">
			<a href="Book.jsp" class="btn btn-success">Book</a> <a href="#"
				class="btn btn-primary">Add to Cart</a>
		</div>

	</div>

	<div class="footer">
		
<p>© 2026 Pack Your Bags| Tourism</p>

		<small>Explore • Book • Travel Smart</small>
	</div>

	<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
	<script
		src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
	<script
		src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>

</body>
</html>
