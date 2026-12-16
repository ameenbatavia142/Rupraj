<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Belt-Conveyor.aspx.cs" Inherits="_Default" %>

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
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Belt Conveyor Idlers & Rollers</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">

<h2 class="product-title-text">Belt Conveyor Idlers & Rollers</h2>
<asp:Image ID="img1" runat="server" ImageUrl="~/images/Idlers-1.jpg" AlternateText="Belt Conveyor Idlers & Pulleys" class="img-responsive" />
 <p class="product-text">Rupraj manufactures premium-quality Belt Conveyor Idlers and Rollers designed to deliver smooth, reliable, and efficient material handling across a wide range of industrial applications. Engineered for high load capacity, low maintenance, and extended service life, our conveyor components ensure optimal conveyor performance even in the most demanding operating conditions.
 <br /><br />Our conveyor idlers are engineered for durabiManufactured with precision engineering and high-quality materials, our idlers and rollers reduce belt wear, minimize downtime, and improve the overall efficiency of conveyor systems used in mining, cement, power, steel, ports, aggregate, and other bulk material handling industries.
 <br /><br />We offer a comprehensive range of conveyor idlers and rollers designed to meet diverse industrial requirements.Carrying Idlers, Return Idlers, Impact Idlers, Self-Aligning Idlers, Rubber Disc Return Rollers, UHMWPE Rollers, PTFE (Teflon) Rollers. Each product is manufactured for smooth operation, reduced friction, and maximum service life.
 </p>

 <h2 class="product-title-text">Precision Engineering & Construction</h2>
 <p class="product-text">Every Rupraj conveyor roller is manufactured using premium-grade materials and precision machining to ensure reliable performance under continuous industrial operation.</p>
        <ul class="product-text">
        <li><b>Roller Body: </b>Manufactured using high-quality ERW steel tubes with a smooth finish, conforming to IS 9295 / IS 1239 standards for enhanced strength and performance.</li>
        <li class="main-text" style="text-align:justify; font-size:16px"><b>Roller Ends:</b>Precision-welded CRCA steel bearing housings ensure proper bearing alignment and structural stability.</li>
        <li class="main-text" style="text-align:justify; font-size:16px"><b>Spindle:</b>Manufactured from M.S. Bright Bars, EN-8, or EN-9 steel and precision ground for superior strength and accurate rotation.</li>
        <li class="main-text" style="text-align:justify; font-size:16px"><b>Bearings:</b> High-quality deep groove ball bearings with C3 clearance provide smooth rotation, high load capacity, and longer bearing life.</li>        
        <li class="main-text" style="text-align:justify; font-size:16px"><b>Sealing System:</b>Advanced multi-labyrinth sealing system with dust cover and rain cap protects bearings from dust, water, and contaminants, ensuring maintenance-free operation for extended periods.</li>
        </ul>
        <hr />
        <h2 class="product-title-text">Polymer Rollers </h2>
        <p class="product-text">We proudly offer non-metallic polymer conveyor rollers, specially designed for corrosive and challenging environments. Manufactured from High-Density Polyethylene (HDPE), these rollers deliver unmatched versatility where conventional materials fail.</p>
         <asp:Image ID="Image1" runat="server" ImageUrl="~/images/Idlers-2.jpg" AlternateText="Belt Conveyor Idlers & Pulleys" class="img-responsive" />
        
        <br /><p class="product-text"><b>Key Advantages</b></p>
   
        <table class="product-table">
    <tr>
      <th>Feature</th>
      <th>Description</th>
    </tr>
    <tr>
      <td>High Wear & Chemical Resistance</td>
      <td>Built to withstand aggressive environments, ensuring long-lasting performance</td>
    </tr>
    <tr>
      <td>Enhanced Belt Protection</td>
      <td>Eliminates sharp edges (common in damaged steel rollers), preventing belt damage, reducing downtime, and improving safety</td>
    </tr>
    <tr>
      <td>Low Noise & Anti-Static Properties</td>
      <td>Designed with anti-static compounds to prevent sparking, ideal for mining, grain storage, and volatile environments</td>
    </tr>
    <tr>
      <td>Lightweight Design</td>
      <td>Up to 40–50% lighter than steel rollers, reducing system load and improving energy efficiency</td>
    </tr>
   
   
  </table>

       
</asp:Content>

