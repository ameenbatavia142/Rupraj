<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Others.aspx.cs" Inherits="_Default" %>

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
.product-images{
    display:flex;
    flex-wrap:wrap;
    justify-content:center;
    align-items:center;
    gap:25px;
    margin:20px 0 25px;
}

.product-images img{
    width:100%;
    max-width:210px;
    height:210px;
    object-fit:contain;
    transition:.3s;
}

.product-images img:hover{
    transform:scale(1.05);
}

@media(max-width:768px){

.product-images{
    gap:15px;
}

.product-images img{
    max-width:160px;
    height:160px;
}

}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Industrial Measurement & Testing Instruments</h1>
        </div>
    </div>
</section>

</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
 <h2 class="product-title-text">RPM Measurement</h2>
 <p class="product-text"><b>Tachometer</b></p>
<div class="product-images">
    <img src="images/techo1.jpg" alt="Digital Tachometer" class="img-responsive">
    <img src="images/techo2.jpg" alt="Digital Tachometer" class="img-responsive">
</div>
<p class="product-text">A tachometer is used to measure the rotational speed (RPM) of motors, shafts, and machinery. It ensures accurate performance monitoring, helping improve efficiency, detect faults, and maintain optimal operation.</p>
<hr />

  <p class="product-text"><b>Stroboscope</b></p>
 <div class="product-images">
<img src="images/techo4.jpg" class="img-responsive">
<img src="images/techo5.jpg" class="img-responsive">
<img src="images/techo6.jpg" class="img-responsive">
</div>
 <p class="product-text"><br />A stroboscope measures rotational speed by flashing light at adjustable frequencies to visually “freeze” moving parts. This allows non-contact RPM measurement, making it ideal for inspecting fast-moving or hard-to-reach machinery safely and accurately.</p>
  <hr />

  <h2 class="product-title-text">Water Analysis Meter</h2>
 <p class="product-text"><b>pH Meter and TDS Meter</b></p>
 <div class="product-images">

<img src="images/tds1.jpg" class="img-responsive">

</div>

 <p class="product-text">Water analysis meters are used to assess water quality by measuring key parameters like pH (acidity/alkalinity) and TDS (total dissolved solids). These instruments ensure accurate monitoring for applications in drinking water, industrial processes, and environmental testing.</p>
 <hr />
  <p class="product-text"><b>Sound Level Meters</b></p>
   <div class="product-images">
<img src="images/sound1.jpg" class="img-responsive">
<img src="images/sound2.jpg" class="img-responsive">
<img src="images/sound3.jpg" class="img-responsive">
</div>

  <p class="product-text">A sound level meter measures noise levels in decibels (dB) to monitor and control sound in various environments. It is widely used for workplace safety, environmental noise assessment, and ensuring compliance with noise regulations.</p>
  <hr />
  
   <p class="product-text"><b>Light Meters / Lux Meters</b></p>
 <div class="product-images">

<img src="images/sound4.jpg" class="img-responsive">

</div>

 <p class="product-text">A light meter measures illumination levels in lux to ensure proper lighting conditions in workplaces, industrial environments, and indoor spaces. It helps maintain safety, improve productivity, and meet lighting standards.</p>
 <hr />

  <p class="product-text"><b>Cooking Oil Tester</b></p>
 <div class="product-images">

<img src="images/cookingoil.jpg" class="img-responsive">

</div>

  <p class="product-text">The international standard ISO 8573 defines multiple classes of compressed air quality, specifying limits for humidity, oil content, and particle levels. Maintaining the required humidity level is essential and is typically achieved using an appropriate air dryer. Testo dew point transmitters enable reliable monitoring and control, ensuring consistent compliance with the specified quality standards.</p>
  <hr />
  
  <p class="product-text"><b>Compressed Air Flow Meters</b></p>
   <div class="product-images">

<img src="images/compressed-air.jpg" class="img-responsive">

</div>
  <p class="product-text">Compressed air is often used without clear monitoring, leading to hidden losses and inefficiencies. Flow meters provide visibility of usage, help detect leaks (up to 35% loss), and improve efficiency while reducing costs.</p>
   
</asp:Content>

