<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Index.aspx.cs" Inherits="Index" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head id="Head1" runat="server">
   <meta charset="utf-8" content="" />
	<meta http-equiv="X-UA-Compatible" content="IE=edge" />
	<title>RupRaj Technical Services</title>
	<meta name="viewport" content="width=device-width, initial-scale=1" />
	<meta name="description" content="Rupraj Technical Services, Rupraj ahmedabad, Rupraj technical services Ahmedabad, air pollution control, filter bages, dust supression system, dust collectors,
    idlers, pulleys, belt conveyor vulcazing, bulk flow control products, sonic horns, expansion joints, dampers, pneumatic conveying systems, electrical products, liminaries, street light and polls,
    thermal imaging, power and control cables, distribution transformer, flue gas analyzer, pressure, anemoter, humidity, data loggers, belt safety switches, environment and safety instruments" />
	<meta name="keywords" content="Rupraj Technical Services, Rupraj ahmedabad, Rupraj technical services Ahmedabad, air pollution control, filter bages, dust supression system, dust collectors,
    idlers, pulleys, belt conveyor vulcazing, bulk flow control products, sonic horns, expansion joints, dampers, pneumatic conveying systems, electrical products, liminaries, street light and polls,
    thermal imaging, power and control cables, distribution transformer, flue gas analyzer, pressure, anemoter, humidity, data loggers, belt safety switches, environment and safety instruments" />
	<meta name="author" content="Rupraj Technical Services" />
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;500;600;700&display=swap" rel="stylesheet">

  	<!-- Facebook and Twitter integration -->
	<meta property="og:title" content=""/>
	<meta property="og:image" content=""/>
	<meta property="og:url" content=""/>
	<meta property="og:site_name" content=""/>
	<meta property="og:description" content=""/>
	<meta name="twitter:title" content="" />
	<meta name="twitter:image" content="" />
	<meta name="twitter:url" content="" />
	<meta name="twitter:card" content="" />
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

    <style type="text/css">
        :root{
    --primary:#0f4c81;
    --secondary:#00b894;
    --light:#f7f9fc;
    --dark:#1f2937;
}

/* GLOBAL */
html{
    scroll-behavior:smooth;
}

body{
    font-family:'Inter',sans-serif;
    font-size:16px;
    line-height:1.7;
    color:#4b5563;
    background:#fff;
}

h1,h2,h3,h4,h5,h6{
    font-family:'Montserrat',sans-serif;
    font-weight:700;
    color:var(--dark);
}

a{
    transition:.3s;
}

.section{
    padding:90px 0;
}

.section-title{
    text-align:center;
    margin-bottom:70px;
    position:relative;
}



.section-title span{
    color:var(--secondary);
}

.section-title:after{
    content:'';
    width:70px;
    height:4px;
    background:var(--secondary);
    display:block;
    margin:15px auto 0;
    border-radius:30px;
}

/* NAVBAR */
.navbar{
    background:#fff !important;
    border:none !important;
    box-shadow:0 5px 25px rgba(0,0,0,.08);
    margin-bottom:0;
}

.navbar-brand img{
    max-height:60px;
}

.navbar-nav>li>a{
    color:var(--dark)!important;
    font-weight:600;
    font-size:15px;
    padding-top:30px;
    padding-bottom:30px;
}

.navbar-nav>li>a:hover{
    color:var(--primary)!important;
}

/* HERO */
.hero-section{
    min-height:700px;
    background:
    linear-gradient(rgba(15,76,129,.75),rgba(15,76,129,.75)),
    url('images/banner1.png');
    background-size:cover;
    background-position:center;
    display:flex;
    align-items:center;
    color:#fff;
}

.hero-content{
    max-width:850px;
}

.hero-content h1{
    color:#fff;
    font-size:64px;
    line-height:1.1;
    margin-bottom:25px;
}

.hero-content p{
    color:#fff;
    font-size:22px;
    margin-bottom:35px;
}

.btn-main{
    background:var(--secondary);
    color:#fff;
    padding:15px 35px;
    border-radius:50px;
    text-decoration:none;
    display:inline-block;
    font-weight:600;
    margin-right:15px;
}

.btn-main:hover{
    background:#019d7d;
    color:#fff;
    text-decoration:none;
}

.btn-outline{
    border:2px solid #fff;
    color:#fff;
    padding:13px 35px;
    border-radius:50px;
    text-decoration:none;
    display:inline-block;
    font-weight:600;
}

.btn-outline:hover{
    background:#fff;
    color:var(--primary);
    text-decoration:none;
}

/* STATS */
.stats{
    margin-top:-70px;
    position:relative;
    z-index:100;
}

.stat-box{
    background:linear-gradient(
    135deg,
    var(--primary),
    #1565c0
    );

    color:#fff;
    padding:35px;
    border-radius:20px;
    text-align:center;
    box-shadow:0 15px 35px rgba(15,76,129,.15);
}

.stat-box h2{
    color:#fff;
    font-size:42px;
    margin-bottom:10px;
}

/* ABOUT */
.about-image img{
    width:100%;
    border-radius:20px;
    box-shadow:0 15px 40px rgba(0,0,0,.08);
}

.about-content h2{
    margin-bottom:25px;
}

.about-content ul{
    list-style:none;
    padding:0;
}

.about-content li{
    margin-bottom:15px;
    font-size:17px;
    font-weight:500;
}

/* CARDS */
.feature-card{
    background:#fff;
    padding:40px 30px;
    border-radius:20px;
    text-align:center;
    box-shadow:0 15px 40px rgba(15,76,129,.08);
    transition:.35s;
    margin-bottom:30px;
    height:100%;
}

.feature-card:hover{
    transform:translateY(-10px);
    box-shadow:0 20px 50px rgba(15,76,129,.15);
}

.feature-card i{
    font-size:48px;
    color:var(--secondary);
    margin-bottom:20px;
}

.feature-card h4{
    margin-bottom:15px;
}

/* INDUSTRIES */
.industry-box{
    background:#fff;
    padding:30px;
    border-radius:15px;
    text-align:center;
    font-weight:600;
    margin-bottom:25px;
    box-shadow:0 8px 25px rgba(0,0,0,.06);
    transition:.3s;
}

.industry-box:hover{
    background:var(--primary);
    color:#fff;
    transform:translateY(-5px);
}

/* MISSION */
.mission{
    background:var(--primary);
    color:#fff;
    text-align:center;
    padding:80px 20px;
}

.mission h2{
    color:#fff; font-size:30px; 
}

.mission blockquote{
    border:none;
    font-size:25px;
    max-width:1100px;
    margin:auto;
    color:#fff;
}

/* CLIENTS */
.client-logo{
    padding:25px;
    background:#fff;
    border-radius:15px;
    box-shadow:0 8px 25px rgba(0,0,0,.05);
    filter:grayscale(100%);
    transition:.3s;
}

.client-logo:hover{
    filter:none;
    transform:scale(1.05);
}

/* CTA */
.cta{
    background:linear-gradient(
    135deg,
    var(--secondary),
    #00a884
    );

    color:#fff;
    text-align:center;
    padding:100px 20px;
}

.cta h2{
    color:#fff;
    font-size:42px;
}

.cta p{
    font-size:20px;
}

/* FOOTER */
.topfooter{
    background:#0f172a;
    color:#ffffff;
    padding:70px 0 30px;
}

.footer-title{
    color:#ffffff;
    font-size:18px;
    font-weight:300;
    margin-bottom:25px;
    font-family:'Montserrat',sans-serif;
}

.footer-desc{
    color:#cbd5e1;
    margin-bottom:25px;
    line-height:1.8;
}

.topfooter p{
    color:#cbd5e1;
    line-height:1.8;
}

.topfooter i{
    color:#00b894;
    width:25px;
    margin-right:10px;
}

.topfooter a{
    color:#cbd5e1;
    transition:.3s;
}

.topfooter a:hover{
    color:#00b894;
    text-decoration:none;
}

.footer-links{
    list-style:none;
    padding:0;
}

.footer-links li{
    margin-bottom:12px;
}

.footer-input{
    width:100%;
    padding:12px 15px;
    border:none;
    border-radius:8px;
    margin-bottom:12px;
    color:#333;
}

.footer-btn{
    background:#00b894;
    color:#fff;
    border:none;
    padding:12px 30px;
    border-radius:8px;
    font-weight:600;
}

.footer-btn:hover{
    background:#009b7f;
}

.footer-divider{
    border-color:rgba(255,255,255,.1);
    margin-top:50px;
}

.row .copyright{
    text-align:center !important;
    width:100%;
    margin:25px auto 0;
    color:#94a3b8;
    font-size:15px;
    line-height:1.8;
}

.copyright a{
    color:#00b894;
}
/* MOBILE */
@media(max-width:768px){

.hero-section{
    min-height:auto;
    padding:120px 0;
}

.hero-content h1{
    font-size:38px;
}

.hero-content p{
    font-size:18px;
}

.stats{
    margin-top:30px;
}

.btn-main,
.btn-outline{
    width:100%;
    margin-bottom:15px;
    text-align:center;
}

.section-title h2{
    font-family:'Montserrat',sans-serif;
    font-size:42px;
    font-weight:500; /* was 700 */
    letter-spacing:0.5px;
    color:#1f2937;
}
}
.feature-card i{
    width:90px;
    height:90px;
    line-height:90px;
    font-size:34px;
    color:#fff;
    background:linear-gradient(135deg,#0f4c81,#00b894);
    border-radius:50%;
    display:inline-block;
    margin-bottom:20px;
    box-shadow:0 10px 25px rgba(15,76,129,.2);
}
</style>
<link rel="stylesheet"
href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">
<link rel="stylesheet" href="css/font-awesome.css" />
	<!-- Animate.css -->
	<link rel="stylesheet" href="css/animate.css" />
	<!-- Icomoon Icon Fonts-->
	<link rel="stylesheet" href="css/icomoon.css" />
	<!-- Themify Icons-->
	<link rel="stylesheet" href="css/themify-icons.css" />
	<!-- Bootstrap  -->
	<link rel="stylesheet" href="css/bootstrap.css" />
	<!-- Magnific Popup -->
	<link rel="stylesheet" href="css/magnific-popup.css" />
	<!-- Owl Carousel  -->
	<link rel="stylesheet" href="css/owl.carousel.min.css" />
	<link rel="stylesheet" href="css/owl.theme.default.min.css" />
	<!-- Flexslider -->
	<link rel="stylesheet" href="css/flexslider.css" />
        <link rel="stylesheet" href="css/styles.css" />
	<!-- Theme style  -->
	<link rel="stylesheet" href="css/style.css" />
 <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.3.1/jquery.min.js" type="text/javascript"></script>
  <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.3.7/js/bootstrap.min.js" type="text/javascript"></script>
	<!-- Modernizr JS -->
	<script src="js/modernizr-2.6.2.min.js" type="text/javascript"></script>
        <script src="js/script.js" type="text/javascript"></script>
        <link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>

<link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@400;500;600;700;800&family=Inter:wght@400;500;600&display=swap" rel="stylesheet">
</head>
<body>
    <form id="form1" runat="server">
    <div class="gtco-loader"></div>
	
	<div id="page">
       <div class="container-fluid top">
    <div class="container">
       <span class="text-left top-text"><img src="images/phonew.png" alt="Phone" />+91 (079) 26401052, 40021052</span>
      <span class="text-right top-text right"><img src="images/emailw.png" alt="Email" /><a href="mailto:sales@rupraj.com" style="color:#fff"> sales@rupraj.com</a> </span>
    </div>
    </div> 
	<nav class="navbar navbar-inverse" id="navbar">
  <div class="container">
    <div class="navbar-header">
      <button type="button" class="navbar-toggle" data-toggle="collapse" data-target="#myNavbar">
        <span class="icon-bar"></span>
        <span class="icon-bar"></span>
        <span class="icon-bar"></span>                        
      </button>
      <a class="navbar-brand" href="Index.aspx"><img src="images/logoheader.png" class="img-responsive" alt="Logo"></a>
    </div>
    <div class="collapse navbar-collapse" id="myNavbar">
      <ul class="nav navbar-nav navbar-right">
           <li class="active"><a href="Index.aspx">Home</a></li>
        <li><a href="About.aspx">About</a></li>
        <li class="dropdown">
          <a class="dropdown-toggle" data-toggle="dropdown" href="#">Product <span class="caret"></span></a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-toggle3" href="#">Mechanical products <span class="caret"></span></a>
            <ul class="dropdown-menu3">
            <li><a class="dropdown-toggle7" href="#">Air Pollution Control<span class="caret"></span></a>
                 <ul class="dropdown-menu7">
            <li><a href="Filter-Bags-and-Bags-Cages.aspx">Filter Bags</a></li>
            <li><a href="Bags-Cages.aspx">Wire Cages</a></li>
            <li><a href="Dust-Supression.aspx">Dust Suppression Systems</a></li>
            <li><a href="Dust-Collectors.aspx">Dust Collectors</a></li>
            
          </ul>
            </li>
            <li><a class="dropdown-toggle8" href="#">Material Handling<span class="caret"></span></a>
                 <ul class="dropdown-menu8">
            <li><a href="Belt-Conveyor.aspx">Idlers and Rollers</a></li>
            <li><a href="Belt-Conveyor-Pulleys.aspx">Belt Conveyor Pulleys & Frames</a></li>
            <li><a href="Bulk-Flow.aspx">Bulk Solid Flow </a></li>
            <li><a href="BeltPro.aspx">Splicing And Repair Materials</a></li>
          </ul>
            </li>
            <li><a href="Sonic-Horns.aspx">Sonic Horns</a></li>            
            <li><a href="Industrial-Fans.aspx">Industrial Fans</a></li>            
            
            </ul>
            </li>
            <li><a class="dropdown-toggle4" href="#!">Electrical products <span class="caret"></span></a>
             <ul class="dropdown-menu4">
            <li><a class="dropdown-toggle8" href="#">Lighting Solutions<span class="caret"></span></a>
            <ul class="dropdown-menu8">
            <li><a href="Luminaries.aspx">Luminaries</a></li>
            <li><a href="Luminaries-1.aspx">Street light Poles & High Mast</a></li>
            </ul>
            </li>
            <li><a href="Thermal-Imager.aspx">Thermal imaging</a></li>
           
          </ul>
            </li>
            <li><a class="dropdown-toggle5" href="#">Instrument product Range<span class="caret"></span></a>
            <ul class="dropdown-menu5">
            <li><a class="dropdown-toggle8" href="#">Process Parameter Instruments<span class="caret"></span></a>
            <ul class="dropdown-menu8">
            <li><a href="Flue_Gas.aspx">Flue Gas Analyzer</a></li>
            <li><a href="Pressure.aspx">Pressure</a></li>
            <li><a href="#">Anemometer</a></li>
            <li><a href="Temperature1.aspx">Temperature </a></li>
            <li><a href="Belt-Safety.aspx">Belt safety switches</a></li>
            <li><a href="Humidity.aspx">Humidity</a></li>
            <li><a href="Data-Loggers.aspx">Data logger</a></li>
            <li><a href="Others.aspx">Others</a></li>
            </ul>
            </li>
            <li><a href="Electrical-Instruments.aspx">Electrical Instruments</a></li>
            <li><a href="Belt-Safety.aspx">Belt Safety Switches</a></li>
            <li><a href="#">Environment & Safety instruments</a></li>
          </ul>
            </li>
            <li><a  class="dropdown-toggle6" href="#">Steel Range <span class="caret"></span></a>
              <ul class="dropdown-menu6">
           <li><a href="TMT-Bars.aspx">TMT Bars</a></li>
            <li><a href="Pipes.aspx">Pipes</a></li>            
            <li><a href="Structural-Steel.aspx">Structural Steel</a></li>
            <li><a href="Pipe-Fittings.aspx">Pipe Fittings</a></li>
           
          </ul>
            </li>
          </ul>
        </li>
       
          <li><a href="Technology_Partners.aspx" >Technology Partners </a></li>
          <li><a class="dropdown-toggle2">Resources <span class="caret"></span></a>
          <ul class="dropdown-menu2">
            <li><a href="Certificate.aspx">Certificates</a></li>
            <li><a href="Download.aspx">Catalogues</a></li>
          </ul>
          </li>
         <%-- <li><a href="Enquiry.aspx">Enquiry</a></li>--%>
        <li><a href="Contact.aspx">Contact</a></li>
      </ul>
    </div>
  </div>
</nav>
        

<!-- HERO -->
<section class="hero-section">
<div class="container">
<div class="hero-content">
<div style=" display:inline-block; background:rgba(255,255,255,.15); padding:10px 20px; border-radius:30px; margin-bottom:25px; font-weight:600;">
Trusted Industrial Partner Since 1999
</div>
<h1>Engineering Solutions for Modern Industries </h1>

<p>Trusted partner for Air Pollution Control Systems, Material Handling Solutions, Industrial Instruments, Electrical Products and Steel Products since 1999.</p>
<div style=" margin-bottom:35px; font-size:16px; font-weight:600;">
✓ 25+ Years Experience &nbsp;&nbsp;&nbsp;
✓ 1000+ Projects Delivered &nbsp;&nbsp;&nbsp;
✓ PAN India Support
</div>
<a href="Contact.aspx" class="btn-main">Contact Us</a>
<a href="Filter-Bags-and-Bags-Cages.aspx" class="btn-outline">Explore Our Products</a>
<a href="Technology_Partners.aspx" class="btn-outline">Technology Partners</a>
</div>
</div>
</section>

<!-- STATS -->
<section class="stats">
<div class="container">
<div class="row">
<div class="col-md-3 col-sm-6">
<div class="stat-box">
<h2>25+</h2>
<p>Years Experience</p>
</div>
</div>

<div class="col-md-3 col-sm-6">
<div class="stat-box">
<h2>1000+</h2>
<p>Projects Delivered</p>
</div>
</div>

<div class="col-md-3 col-sm-6">
<div class="stat-box">
<h2>500+</h2>
<p>Customers Served</p>
</div>
</div>

<div class="col-md-3 col-sm-6">
<div class="stat-box">
<h2>15+</h2>
<p>Industries Served</p>
</div>
</div>
</div>
</div>
</section>

<!-- ABOUT -->
<section class="section">
<div class="container">
<div class="row">
<div class="col-md-6 about-image"><img src="images/about.png" alt="About Us">
</div>

<div class="col-md-6 about-content">
<div style="margin-bottom:0px; text-align:left; text-decoration:none">
<h2>About <span style="color:#00a884">Rupraj Technical Services</span></h2>
</div>

<p style="text-align:justify">
Since 1999, Rupraj Technical Services has been delivering innovative engineering solutions to industries across India.
Our focus on quality, performance and customer satisfaction has made us a trusted name in industrial products and services.</p>

<ul>
<li>✔ Mild Steel Product Range</li>
<li>✔ Lighting Product Solutions</li>
<li>✔ Air Pollution Cotrol Systems</li>
<li>✔ Material Handling Solutions</li>
<li>✔ Industrial Instrumentation</li>
</ul>

</div>
</div>
</div>
</section>

<!-- WHY US -->
<section class="section" style="background:#f7f9fc;">
<div class="container">
<div class="section-title">
<h2>Why <span>Choose Us</span></h2>
</div>

<div class="row">
<div class="col-md-4 col-sm-6">
<div class="feature-card"><i class="fas fa-gears"></i><h4>25+ Years Experience</h4>
<p>Trusted expertise built over decades.</p>
</div>
</div>

<div class="col-md-4 col-sm-6">
<div class="feature-card"><i class="fas fa-chart-line"></i><h4>Performance Driven</h4>
<p>Reliable and efficient industrial solutions.</p>
</div>
</div>

<div class="col-md-4 col-sm-6">
<div class="feature-card"><i class="fas fa-users"></i><h4>Customer Focused</h4>
<p>Tailored solutions for every client.</p>
</div>
</div>

<div class="col-md-4 col-sm-6">
<div class="feature-card"><i class="fas fa-screwdriver-wrench"></i><h4>Technical Expertise</h4>
<p>Strong engineering knowledge & support.</p>
</div>
</div>

<div class="col-md-4 col-sm-6">
<div class="feature-card"><i class="fas fa-shield-halved"></i><h4>Quality Assurance</h4>
<p>High standards and tested performance.</p>
</div>
</div>

<div class="col-md-4 col-sm-6">
<div class="feature-card"><i class="fas fa-handshake"></i><h4>Trusted Partnerships</h4>
<p>Long-term customer relationships.</p>
</div>
</div>
</div>
</div>
</section>
<!-- MISSION -->
<section class="mission">

<div class="container">
<div class="section-title">
<h2>Our <span>Mission</span></h2>
</div>
<blockquote>Rupraj Technical Services is a solution provider committed to delivering high-quality and reliable products that enable our customers to enhance productivity and maximize their investments.
<br />
We value and respect all our stakeholders, customers, suppliers, employees, and the community.</blockquote>

<p>Late Mr. Narendra Rupani</p>
</div>
</section>

<!-- CLIENTS -->
<section class="section">
<div class="container">
<div class="section-title">
<h2>Our <span>Clients</span></h2>
</div>

<div class="row text-center">
<div class="col-md-2 col-sm-4">
<img src="images/Clients_logo1.png" class="img-responsive client-logo">
</div>

<div class="col-md-2 col-sm-4">
<img src="images/Clients_logo2.png" class="img-responsive client-logo">
</div>

<div class="col-md-2 col-sm-4">
<img src="images/Clients_logo3.png" class="img-responsive client-logo">
</div>

<div class="col-md-2 col-sm-4">
<img src="images/Clients_logo5.png" class="img-responsive client-logo">
</div>

<div class="col-md-2 col-sm-4">
<img src="images/Clients_logo7.png" class="img-responsive client-logo">
</div>

<div class="col-md-2 col-sm-4">
<img src="images/Clients_logo10.png" class="img-responsive client-logo">
</div>

</div>

</div>
</section>

<!-- CTA -->
<section class="cta">
<div class="container">
<h2>Looking for Reliable Industrial Solutions?</h2>
<p>Get in touch with our experts today.</p><br />
<a href="Contact.aspx" class="btn-outline">Request a Quote</a>
</div>

</section>

<div id="gtco-contact" class="topfooter">
<div class="container">
<div class="row">

<!-- COMPANY INFO -->
<div class="col-md-4 col-sm-12">
<h3 class="footer-title" style="font-size:22px">Rupraj Technical Services</h3>

<p><i class="fas fa-location-dot"></i>
303-Aatish Annexe, Nr Samarpan Flats,<br />Opp K P Hostel, Gulbai Tekra,<br />Ahmedabad, Gujarat.</p>

<p><i class="fas fa-phone"></i>+91 (079) 26401052, 9909964842</p>

<p><i class="fas fa-envelope"></i><a href="mailto:sales@rupraj.com">sales@rupraj.com</a></p>

<p><i class="fas fa-envelope"></i><a href="mailto:info@rupraj.com">info@rupraj.com</a></p>

</div>

<!-- PRODUCTS -->
<div class="col-md-4 col-sm-12">
<h3 class="footer-title">Our Products</h3>
<ul class="footer-links">
<li><a href="Filter-Bags-and-Bags-Cages.aspx">Mechanical Product Range</a></li>
<li><a href="Luminaries.aspx">Electrical Product Range</a></li>
<li><a href="Flue_Gas.aspx">Instrument Product Range</a></li>
<li><a href="TMT-Bars.aspx">Steel Product Range</a></li>
<li><a href="Technology_Partners.aspx">Technology Partners</a></li>
<li><a href="Contact.aspx">Contact Us</a></li>
</ul>

</div>

<!-- CONTACT FORM -->
<div class="col-md-4 col-sm-12">
<h3 class="footer-title">Quick Contact</h3>

<asp:TextBox ID="txtname" runat="server" CssClass="footer-input" placeholder="Your Name"></asp:TextBox>
<asp:RequiredFieldValidator ID="reqname" runat="server" ControlToValidate="txtname" ValidationGroup="1" ErrorMessage="*"></asp:RequiredFieldValidator>

<asp:TextBox ID="txtemail" runat="server" CssClass="footer-input" placeholder="Your Email"></asp:TextBox>
<asp:RequiredFieldValidator ID="reqemail" runat="server" ControlToValidate="txtemail" ValidationGroup="1" ErrorMessage="*"></asp:RequiredFieldValidator>

<asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ValidationGroup="1" ControlToValidate="txtemail" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" ErrorMessage="Valid email required"></asp:RegularExpressionValidator>

<br />
<asp:Button ID="btnsend" runat="server" CssClass="footer-btn" ValidationGroup="1" Text="SEND ENQUIRY" OnClick="btnsend_Click" />
</div>
</div>

<hr class="footer-divider">
<div class="row">
<div class="col-md-12">
<p class="copyright text-center">© 2026 Rupraj Technical Services. All Rights Reserved.<br />Designed & Developed by
<a href="http://bantechnologies.in/">BAN Technologies</a>
</p>

</div>
</div>
</div>
</div>
</div>

	<div class="gototop js-top">
		<a href="#" class="js-gotop"><i class="icon-arrow-up"></i></a>
	</div>
<script type="text/javascript">

    window.onscroll = function () { myFunction() };

    var navbar = document.getElementById("navbar");
    var sticky = navbar.offsetTop;

    function myFunction() {
        if (window.pageYOffset >= sticky) {
            navbar.classList.add("navbar-fixed-top")
        } else {
            navbar.classList.remove("navbar-fixed-top");
        }
    } 

</script>

	<!-- jQuery -->
	<script src="js/jquery.min.js" type="text/javascript"></script>
	<!-- jQuery Easing -->
	<script src="js/jquery.easing.1.3.js" type="text/javascript"></script>
	<!-- Bootstrap -->
	<script src="js/bootstrap.min.js" type="text/javascript"></script>
	<!-- Waypoints -->
	<script src="js/jquery.waypoints.min.js" type="text/javascript"></script>
	<!-- Carousel -->
	<script src="js/owl.carousel.min.js" type="text/javascript"></script>
	<!-- countTo -->
	<script src="js/jquery.countTo.js" type="text/javascript"></script>
	<!-- Flexslider -->
	<script src="js/jquery.flexslider-min.js" type="text/javascript"></script>
	<!-- Magnific Popup -->
	<script src="js/jquery.magnific-popup.min.js" type="text/javascript"></script>
	<script src="js/magnific-popup-options.js" type="text/javascript"></script>
	<!-- Main -->
	<script src="js/main.js" type="text/javascript"></script>
    </form>

    <script type="text/javascript">
        $('.navbar-toggle').click(function () {
            $('#myNavbar').toggle();
        });


        $('.dropdown-toggle').click(function () {
            $('.dropdown-menu').toggle();
        });
        $('.dropdown-toggle2').click(function () {
            $('.dropdown-menu2').toggle();
        });
        $('.dropdown-toggle3').click(function () {
            $('.dropdown-menu3').toggle();
        });
        $('.dropdown-toggle4').click(function () {
            $('.dropdown-menu4').toggle();
        });
        $('.dropdown-toggle5').click(function () {
            $('.dropdown-menu5').toggle();
        });
        $('.dropdown-toggle6').click(function () {
            $('.dropdown-menu6').toggle();
        });
        $('.dropdown-toggle7').click(function () {
            $('.dropdown-menu7').toggle();
        });
        $('.dropdown-toggle8').click(function () {
            $('.dropdown-menu8').toggle();
        });
        $('.dropdown-toggle9').click(function () {
            $('.dropdown-menu9').toggle();
        });
        $('.dropdown-toggle10').click(function () {
            $('.dropdown-menu10').toggle();
        });
</script>
</body>
</html>
