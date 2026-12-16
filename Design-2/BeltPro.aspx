<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="BeltPro.aspx.cs" Inherits="_Default" %>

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
            <h1>Conveyor Belt Splicing & Repair Materials</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Belt Splicing & Repair Materials</h2>
<p class="product-text">
Conveyor belt joints are the most critical points in any conveyor system. Their strength and durability directly impact production efficiency, equipment reliability, and operating costs. Rupraj offers a complete range of Conveyor Belt Splicing & Repair Materials designed to ensure strong belt joints, fast repairs, and extended conveyor belt life.
<br /><br />
From <b>Hot Splicing Kits</b> and <b>Cold Adhesives</b> to <b>Vulcanizing Presses</b>, <b>PU Repair Systems</b>, and <b>Pulley Lagging Solutions</b>, our products are trusted across mining, cement, steel, power, ports, and bulk material handling industries for their superior bonding performance and long-lasting reliability.
</p>
<hr />

<h2 class="product-title-text">Hot Splicing Kits</h2>
<p class="product-text"><b>Strong, Durable & Long-Lasting Conveyor Belt Joints</b><br />
Rupraj Hot Splicing Kits are engineered to produce high-strength conveyor belt joints that match the performance and service life of the original belt. Manufactured using premium-quality uncured rubber compounds, bonding agents, and vulcanizing materials, these kits deliver exceptional adhesion, wear resistance, and long-term reliability in demanding industrial environments.
 <br /><br />
Available for both Fabric Conveyor Belts and Steel Cord Conveyor Belts, our kits are suitable for a wide range of cover grades, tensile strengths, and operating conditions.
 <br /><b>Features</b>
 </p>
 <ul class="product-text">
 <li>Superior bonding strength</li>
 <li>Long service life</li>
 <li>Suitable for heavy-duty applications</li>
 <li>Available for all belt grades</li>
 <li>Excellent wear resistance</li>
 </ul>
 <hr /> 
<h2 class="product-title-text">Fabric Conveyor Belt Splicing Kits</h2>
  <p class="product-text">
  Designed for textile and fabric-reinforced conveyor belts, these kits include high-quality uncured cover rubber, skim rubber, hot vulcanizing solution, cleaning solution, and silicone release paper to ensure strong, reliable, and durable belt joints with excellent adhesion.
  <br /><br />
  <b>Rubber Covers : </b><br />Uncured rubber in various grades (OR, FR, CR, HR, SHR, UHR). <br />
 <b>Skim Rubber : </b><br />Ensures strong bonding between plies and cover rubber. <br />
 <b>Hot Vulcanizing Solution : </b><br />Provides durable and effective bonding.
 <br /><b>Cleaning Solution : </b><br />Improves adhesion through proper surface preparation.<br />
 <b>Silicone Release Paper : </b><br />Prevents sticking and ensures easy handling.
 </p>
 <hr /> 
     <h2 class="product-title-text">Steel Cord Conveyor Belt Splicing Kits</h2>
  <asp:Image ID="image1" runat="server" ImageUrl="~/images/beltpro1.jpg" /><br />
<br />  <p class="product-text">Specially developed for heavy-duty steel cord conveyor belts, these kits include top and bottom cover slabs, customized intercord rubber strips, vulcanizing solution, cleaning solution, and release paper. The result is a high-strength splice capable of withstanding demanding industrial conditions.<br /><br />
 <b>Top & Bottom Cover Slabs : </b><br /> Cover and bonding rubber for all grades (OR, FR, CR, HR, SHR & UHR) <br />
 <b>Intercord Strips : </b><br />Customized to match cord spacing and diameter<br />
 <b>Hot Vulcanizing Solution : </b><br />Specially formulated for strong and long-lasting splice bonding.<br />
 <b>Cleaning Solutions : </b><br />Effective surface preparation to enhance adhesion and splice quality.
 <br /><b>Silicone Release Paper : </b><br />Ensures smooth handling and prevents sticking during the process.
 </p>   
 <hr /> 
        <h2 class="product-title-text">Cold Adhesives</h2> 
        <asp:Image ID="image2" runat="server" ImageUrl="~/images/beltpro2.jpg" /><br /><br />
  <p class="product-text"><b>High-Strength Rubber Bonding Solution</b><br />
  BeltPro CX-100 Cold Adhesive provides outstanding bonding performance for conveyor belt repairs, pulley lagging installation, and general rubber-to-metal applications.
Its excellent initial tack, high final bond strength, and approximately six-hour curing time make it a reliable solution for maintenance teams seeking quick and effective repairs. </p>   
 <hr /> 


  <h2 class="product-title-text">Vulcanizing Press</h2> 
  <asp:Image ID="image3" runat="server" ImageUrl="~/images/beltpro3.jpg" /><br /><br />
  <p class="product-text"><b>Reliable Hot Splicing Equipment</b><br />
  BeltPro Vulcanizing Presses are designed for professional conveyor belt splicing operations, delivering uniform pressure and consistent heating across the splice area.
  <br /><br />
 Available with hydraulic or pressure bag systems, these presses operate at temperatures up to 180°C and splice pressures up to 200 PSI, ensuring strong, reliable joints in even the most demanding industrial environments.
 </p>   
 <hr /> 


  <h2 class="product-title-text">PU-HX Conveyor Belt Repair System</h2>
  <asp:Image ID="image4" runat="server" ImageUrl="~/images/beltpro4.jpg" /><br /><br />
  <p class="product-text"><b>Fast Repair for Damaged Conveyor Belts</b><br />
  BeltPro’s PU-HX Repair System is a high-performance solution for quick and durable repairs. The kit includes Part A (350 g), Part B (100 g), Cleaning Solution (40 g), and Powder (2 g).
  <br /><br /><b>Applications :</b> </p>  
  <ul class="product-text">
        <li>Repair of longitudinal rips, holes, and surface damage in conveyor belts</li>
        <li>Repair of rubber rollers, cans, and other rubber components</li>
        </ul>
  
  <p class="product-text"><b>Product Specifications (After Curing):</b></p>
  <ul class="product-text">
        <li>Hardness: 65 Shore A</li>
        <li>Tensile Strength: > 5.5 MPa</li>
        <li>Peel Strength: Canvas Belt > 5 kN/m, Rubber Belt > 6 kN/m</li>
        <li>Elongation at Break: > 400%</li>
        <li>Shelf Life: 12 Months</li></ul>
      
   <hr /> 
    <h2 class="product-title-text">Pulley Lagging Solutions</h2> 
    <asp:Image ID="image5" runat="server" ImageUrl="~/images/beltpro5.jpg" /><br /><br />
  <p class="product-text"><b>Improved Pulley Grip & Extended Service Life</b><br />
  Rupraj supplies premium pulley lagging materials designed to increase friction, reduce belt slippage, and protect pulleys from wear.
  <br /><br /><b>Rubber Strip Lagging</b><br />
  Provides excellent adhesion and long-lasting performance when installed with BeltPro Cold Adhesive.
  <br /><br /><b>Ceramic Strip Lagging</b><br />
  For highly abrasive and wet applications, ceramic strip lagging offers superior grip, exceptional wear resistance, and maximum conveyor reliability.
</asp:Content>

