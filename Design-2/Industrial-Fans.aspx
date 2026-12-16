<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Industrial-Fans.aspx.cs" Inherits="_Default" %>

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

/*==========================
    ADVANTAGE CARDS
===========================*/

.advantages-list {
    display: grid;
    grid-template-columns: repeat(auto-fit,minmax(250px,1fr));
    gap: 20px;
}

.adv-item {
    background: #fff;
    border: 1px solid #e8edf3;
    border-radius: 12px;
    padding: 25px;
    transition: .3s ease;
    box-shadow: 0 8px 20px rgba(0,0,0,.05);
}

.adv-item:hover {
    transform: translateY(-5px);
    box-shadow: 0 12px 30px rgba(0,0,0,.12);
}

.adv-item h3 {
    color: #0B4F8A;
    font-size: 20px;
    margin-bottom: 10px;
    font-weight: 600;
}

.adv-item p {
    color: #666;
    font-size: 15px;
    line-height: 1.8;
}

/*==========================
    IMAGE
===========================*/



/*==========================
    LINKS
===========================*/

a {
    color: #0B4F8A;
    transition: .3s;
}

a:hover {
    color: #F7941D;
    text-decoration: none;
}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Industrial Fans & Blowers</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Industrial Fans & Blowers</h2> 
<p class="product-text">Rupraj offers a comprehensive range of Industrial Fans and Blowers engineered to deliver reliable airflow, energy efficiency, and long-lasting performance in the most demanding industrial environments. Designed using advanced aerodynamic principles and backed by in-house engineering expertise, our fans ensure optimum process performance while minimizing operating costs.
<br /><br />
From clean air ventilation to high-temperature and dust-laden gas handling, our custom-designed fan systems are built to meet the exact requirements of your application.
</p>

<p class="product-text"><b>Our Products & Services</b><br /></p>

<ul class="product-text">
        <li>Centrifugal Fans</li>
        <li>Axial Flow Fans</li>
        <li>Industrial Dampers (IGV, MLD, Butterfly, Guillotine Dampers)</li>
        <li>Fan Retrofit & Performance Upgrades</li>
        <li>Fan Condition Monitoring</li>
        <li>Troubleshooting & Performance Analysis</li>
        <li>Preventive Maintenance Services</li>
        <li>1:1 Replacement Fans for Existing Installations</li>
                 </ul>

<p class="product-text"><b>Product Specifications </b></p>
                       
  <table class="product-table">
    <tr>
      <th>Parameter</th>
      <th>Centrifugal Fans</th>
      <th>Axial Flow Fans</th>
    </tr>
    <tr>
      <td>Air Volume</td>
      <td>Up to 15,00,000</td>
      <td>Up to 12,00,000</td>
    </tr>
    <tr>
      <td>Static Pressure</td>
      <td>Up to 3000</td>
      <td>Up to 500</td>
    </tr>
    <tr>
      <td>Operating Temperature</td>
      <td>Up to 600</td>
      <td>Up to 100</td>
    </tr>
  </table>
  <hr />

    <h2 class="product-title-text">Centrifugal Fans</h2>
    <p class="product-text"><b>Engineered for Maximum Efficiency & Reliable Performance</b><br />
    Our centrifugal fans are designed for a wide variety of industrial applications involving clean air, hot gases, abrasive dust, corrosive environments, and process ventilation. Each fan is custom engineered to provide optimum airflow, pressure, and energy efficiency.</p>
  <p class="product-text"><b>Impeller Blade Configurations</b><br /></p>
  <ul class="product-text">
        <li class="main-text" style="font-size:16px"><b>Forward Curved Blades:</b><br /> Ideal for high-volume, low-pressure ventilation applications with smooth airflow.</li>
        <li class="main-text" style="font-size:16px"><b>Straight Radial Blades:</b><br /> Best suited for heavy dust, abrasive materials, and applications prone to material buildup.</li>
        <li class="main-text" style="font-size:16px"><b>Backward Curved Blades:</b><br /> Designed for clean air and low-dust applications, offering high efficiency and reduced power consumption.</li>
        <li class="main-text" style="font-size:16px"><b>Backward Inclined Blades:</b><br /> Excellent for dusty gas applications with moderate particulate loading.</li>
        <li class="main-text" style="font-size:16px"><b>Backward Aerofoil Blades:</b><br /> Provides maximum efficiency and low operating costs for clean air and gas handling applications</li>
        
                 </ul>
        <hr />
    
    <p class="product-text"><b>Damper Control</b></p>
  <ul class="product-text">
        <li><b>Butterfly Damper:</b> Simple operation, relatively higher energy consumption</li>
        <li><b>Inlet Guide Vanes (IGV):</b> Efficient and precise flow control</li>
        <li><b>Multi-Louver Damper:</b> Suitable for inlet box applications and dusty gas handling</li>
        
                 </ul>

    <p class="product-text"><b>Speed Control</b></p>
    <ul class="product-text">
        <li>V-Belt Drive</li>
        <li>Fluid Coupling Drive</li>
        <li>Variable Frequency Drive (VFD) for efficient speed regulation</li>
        
                 </ul>

     <p class="product-text"><b>Product Features</b>
     <br />High efficiency, design flexibility, long service life, and superior manufacturing quality</p>

     <p class="product-text"><b>Data Required for Fan Design</b></p>
  <ul class="product-text">
        <li>Volumetric flow rate</li>
        <li>Static pressure</li>
        <li>Gas/Air temperature</li>
        <li>Barometric pressure</li>
        <li>Dust characteristics (particle size/area & load)</li>
        <li>Adiabatic coefficient</li>
        <li>Relative humidity & dry bulb temperature</li>
        <li>Fan speed limitations</li>
        <li>Preferred support arrangement</li>
        <li>Corrosion / wear protection requirements</li>
        
                 </ul>

                 <asp:Image ID="image1" runat="server" ImageUrl="~/images/fans1.jpg" /><br /><br />
                 <asp:Image ID="image2" runat="server" ImageUrl="~/images/fans2.jpg" />

</asp:Content>

