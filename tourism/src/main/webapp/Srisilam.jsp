<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Srisailam Tourism</title>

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
    background: rgba(0,0,0,1);
}

.navbar .nav-link {
    color: white !important;
    font-size: 18px;
    margin-right: 15px;
}


.hero {
	height: 50vh;
	background: url('Image/srisailam.jpg') center/cover no-repeat;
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
    <a class="nav-link text-white" href="javascript:history.back()">&lt; Back</a>

    <ul class="navbar-nav ml-auto">
        <li class="nav-item"><a class="nav-link" href="index.jsp">Tourism</a></li>
        <li class="nav-item"><a class="nav-link" href="Home.jsp">Home</a></li>
        <li class="nav-item"><a class="nav-link" href="cart.jsp"><i class="fas fa-shopping-cart"></i></a></li>
        <li class="nav-item"><a class="nav-link" href="logout.jsp">Logout</a></li>
    </ul>
</nav>

	<div class="hero">
		<div class="hero-text text-center">Welcome To Srisailam</div>
	</div>

	<div class="container text-center mt-4">
		<img src="Image/dam.jpg" class="thumb-img" data-toggle="modal" data-target="#s1"> 
		<img src="Image/pathala.jpg" class="thumb-img" data-toggle="modal" data-target="#s2"> 
		<img src="Image/akka.jpg" class="thumb-img" data-toggle="modal" data-target="#s3">
	</div>

	<!-- MODAL -->
	<div class="modal fade" id="s1">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Srisailam Dam
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/dam.jpg" width="40%">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
							<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Srisailam</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 2 km from Temple</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 9:00 AM – 6:00 PM</p>
</div>

<div class="map-box">
<iframe src="https://maps.google.com/maps?q=srisailam%20dam&output=embed"></iframe>
</div>
						</div></div>
					</div>
				</div>
			</div>
		</div>
	</div>

	<!-- MODAL 2 -->
		
		<div class="modal fade" id="s2">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						Pathala Ganga
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/pathala.jpg" width="40%">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
							<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Near Srisailam Temple</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 1 km from Temple</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 6:00 AM – 6:00 PM</p>
</div>

<div class="map-box">
<iframe src="https://maps.google.com/maps?q=pathala%20ganga%20srisailam&output=embed"></iframe>
</div></div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>
	
	<!-- MODAL 3 -->
		
	<div class="modal fade" id="s3">
		<div class="modal-dialog modal-lg">
			<div class="modal-content">

				<div class="card">
					<div class="card-header">
						AkkaMahaDevi Caves
						<button class="btn btn-danger btn-sm" data-dismiss="modal">&times;</button>
					</div>

					<div class="card-body">
						<img src="Image/akka.jpg" width="40%">
					</div>

					<div class="card-footer">
						<div class="info-container">

							<div class="info-text">
								<div>
<p><i class="fas fa-map-marker-alt text-danger"></i> <b>Location:</b> Nallamala Forest</p>
<p><i class="fas fa-road text-primary"></i> <b>Distance:</b> 10 km (by boat)</p>
<p><i class="fas fa-clock text-success"></i> <b>Timings:</b> 7:00 AM – 5:00 PM</p>
</div>

<div class="map-box">
<iframe src="https://maps.google.com/maps?q=akkamahadevi%20caves&output=embed"></iframe>
</div></div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>
		
						
<!-- ABOUT -->
		<div class="container-fluid mt-5">

    <h4 class="text-center mb-3"><b>About Tirupati</b></h4>

    <p style="text-align:justify; line-height:1.9; padding:0 60px;">
      
            Srisailam is a famous pilgrimage destination located in the Nallamala Hills of Andhra Pradesh. It is well known for the Mallikarjuna Swamy Temple, one of the twelve Jyotirlingas of Lord Shiva. The region is surrounded by dense forests, scenic hills, and the Krishna River, offering both spiritual and natural beauty. Visitors can explore attractions like Srisailam Dam, Pathala Ganga, and Akkamahadevi Caves. The peaceful environment and rich cultural heritage make it a popular destination for devotees and tourists alike. Boating and ropeway rides add adventure to the trip. Srisailam is well connected by road and attracts visitors throughout the year. Overall, it offers a perfect blend of devotion, nature, and tranquility.
        </p>

       

    <div class="text-center mt-4">
        <a href="Book.jsp" class="btn btn-success">Book</a>
        <a href="#" class="btn btn-primary">Add to Cart</a>
    </div>

</div>

<div class="footer">
	<p>© 2026 TravelAid</p>
	<small>Explore • Book • Travel Smart</small>
</div>

<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>

</body>
</html>
