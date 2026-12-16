<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Pressure.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<style type="text/css">
        /* Logo Colors */
:root{
--primary:#0e75d8;
--dark:#0d3d70;
--orange:#ff8a00;
--lightBlue:#eaf4ff;
--lightOrange:#fff2e5;
}

    /* HERO */

.aboutHero{
height:250px;
display:flex;
align-items:center;
background:linear-gradient(
135deg,
#0d3d70,
#0e75d8
);
position:relative;
overflow:hidden;
}

.aboutHero:before{
content:'';
position:absolute;
height:300px;
width:300px;
background:rgba(255,255,255,.08);
border-radius:50%;
right:-80px;
top:-80px;
}

.aboutHero:after{
content:'';
position:absolute;
height:400px;
width:400px;
background:rgba(255,138,0,.15);
border-radius:50%;
left:-150px;
bottom:-250px;
}

.heroText{
position:relative;
z-index:2;
}

.heroText h1{
font-size:38px;
color:white;
line-height:1.5;
font-weight:500;
}

/*==========================
    PRODUCT PAGE
===========================*/

.product-section {
    margin: 40px 0;
    font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
    color: #4b5563;
    line-height: 1.9;
}

/* Main Heading */

.product-title-text,
.product-section h2 {
    font-size: 26px;
    font-weight: 500;
    color: #0B4F8A;
    margin: 35px 0 18px;
    position: relative;
    padding-bottom: 12px;
    letter-spacing: .3px;
}

.product-title-text:after,
.product-section h2:after {
    content: "";
    width: 70px;
    height: 4px;
    background: #F7941D;
    display: block;
    margin-top: 10px;
    border-radius: 10px;
}

/* Paragraph */

.product-text {
    font-size: 17px;
    color: #555;
    line-height: 1.5;
    text-align: justify;
    margin-bottom: 15px;
}

/* Bold Text */

.product-text strong,
.product-text b {
    color: #0B4F8A;
    font-weight: 600;
}

/* Lists */

.product-text ul,
.product-text ol,
ul.product-text {
    margin: 15px 0 20px 25px;
}

.product-text li,
ul.product-text li {
    margin-bottom: 10px;
    color: #555;
    font-size: 16px;
}

/* Horizontal Line */

hr {
    border: none;
    height: 1px;
    background: #e5e7eb;
    margin: 30px 0;
}

/*==========================
    TABLE
===========================*/

.product-table {
    width: 100%;
    border-collapse: collapse;
    margin: 25px 0;
    background: #fff;
    box-shadow: 0 5px 18px rgba(0,0,0,.06);
    border-radius: 8px;
    overflow: hidden;
}

.product-table th {
    background: #0B4F8A;
    color: #fff;
    font-size: 16px;
    font-weight: 600;
    padding: 14px;
    text-align: left;
}

.product-table td {
    padding: 14px;
    border-bottom: 1px solid #ececec;
    color: #555;
    font-size: 15px;
}

.product-table tr:nth-child(even) {
    background: #f8fbff;
}

.product-table tr:hover {
    background: #eef6ff;
}


.product-gallery{
    display:flex;
    flex-wrap:wrap;
    gap:30px;
    justify-content:center;
    margin:30px 0;
}

.product-item{
    width:260px;
    text-align:center;
    padding:20px;
    background:#fff;
    border:1px solid #e8e8e8;
    border-radius:8px;
    transition:.3s;
}

.product-item:hover{
    border-color:#0e75d8;
    box-shadow:0 8px 20px rgba(0,0,0,.08);
}

.product-item img{
    width:100%;
    max-width:180px;
    height:180px;
    object-fit:contain;
    margin:0 auto 15px;
}

.product-item h4{
    font-size:14px;
    color:#0d3d70;
    line-height:1.5;
    font-weight:600;
    margin:0;
}

@media(max-width:768px){

    .product-item{
        width:100%;
        max-width:320px;
    }

}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Pressure Measurement</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Pressure Measurement</h2>
<p class="product-text">Our comprehensive range of pressure measurement instruments is designed to deliver accurate, reliable performance across industrial and commercial applications. From airflow analysis to system pressure monitoring, these instruments ensure precise control and efficiency.</p>
<h2 class="product-title-text">Pitot Tubes</h2>
<div class="product-gallery">

    <div class="product-item">
        <img src="images/pressure1.jpg" alt="Dust & Waterproof Digital Manometers" class="img-responsive" />
        <h4>Dust & Waterproof Digital Manometers</h4>
    </div>

    <div class="product-item">
        <img src="images/pressure2.jpg" alt="Dustproof & Waterproof Digital Manometers" class="img-responsive" />
        <h4>Dustproof & Waterproof Digital Manometers</h4>
    </div>

    <div class="product-item">
        <img src="images/pressure3.jpg" alt="Magnehelic Gauges" class="img-responsive" />
        <h4>Magnehelic Gauges for Differential Pressure Monitoring in Bag Filters</h4>
    </div>

    <div class="product-item">
        <img src="images/pressure4.jpg" alt="Pressure Gauges" class="img-responsive" />
        <h4>Pressure Gauges for Diverse Applications</h4>
    </div>

</div>

 <p class="product-text"><b>Key Features:</b></p>
 <ul class="product-text">
        <li>Manometers combined with Pitot tubes for accurate airflow and velocity measurement</li>       
        <li>High-accuracy digital manometers with fast response and stable readings</li>
        <li>Dustproof and waterproof models suitable for harsh industrial environments</li>
        <li>Measures both positive and negative pressure (draft) with precision</li>
        <li>Wide measurement ranges for low and high-pressure applications</li>
        <li>Easy-to-read digital displays with user-friendly interface</li>
       
</ul>

<p class="product-text"><b>Product Range:</b></p>
 <ul class="product-text">
        <li>Digital Manometers (standard & rugged versions)</li>       
        <li>U-Tube Manometers for simple and reliable readings</li>
        <li>‘S’ Type and ‘L’ Type Pitot Tubes with calibration constants</li>
        <li>Magnehelic Gauges for differential pressure monitoring</li>
        <li>Pressure Data Loggers for continuous monitoring and analysis</li>
       
</ul>

<p class="product-text"><b>Applications:</b></p>
 <ul class="product-text">
        <li>HVAC system testing and balancing</li>       
        <li>Boiler and furnace draft measurement</li>
        <li>Cleanroom and filter pressure monitoring</li>
        <li>Compressed air system analysis</li>
        <li>Industrial process and environmental monitoring</li>
       
</ul>
     <p class="product-text">Designed for durability and ease of use, these instruments are ideal for engineers, technicians, and maintenance professionals who demand accuracy and reliability in the field.</p>
        
</asp:Content>

