<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Belt-Conveyor-Pulleys.aspx.cs" Inherits="_Default" %>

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
            <h1>Belt Conveyor Pulleys & Frames</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">

<h2 class="product-title-text">Heavy-Duty Conveyor Pulleys & Idler Frames</h2>
 <p class="product-text">Rupraj manufactures <b>high-performance Belt Conveyor Pulleys, Drums, and Idler Frames</b> engineered to deliver exceptional strength, precision, and long-term reliability in bulk material handling systems.
 <br /><br />
 Designed for smooth belt operation, accurate tracking, and reduced maintenance, our conveyor pulleys are manufactured using premium-quality steel, precision machining, and advanced fabrication techniques. Whether for mining, cement, steel, power plants, or aggregate industries, Rupraj conveyor components provide dependable performance even under the most demanding operating conditions.
 </p>
 <asp:Image ID="img1" runat="server" ImageUrl="~/images/Idlers-11.jpg" AlternateText="Belt Conveyor Idlers & Pulleys" class="img-responsive" />
 <hr />
<h2 class="product-title-text">Precision-Engineered Conveyor Pulleys</h2>
<p class="product-text">
Our conveyor pulleys are designed to maximize conveyor efficiency while minimizing belt wear and operational downtime.<br />
Drive, Tail, and Take-Up pulleys are manufactured with precision-machined crowned faces, ensuring:</p>
<ul class="product-text">
<li>Accurate belt tracking</li>
<li>Reduced belt slippage</li>
<li>Lower belt wear</li>
<li>Improved conveyor efficiency</li>
<li>Longer conveyor belt life</li>
</ul>
<p class="product-text">
Other pulleys are manufactured with straight faces to provide smooth and reliable operation across various conveyor applications.
</p>
<hr />
  <h2 class="product-title-text">Types of Conveyor Pulleys</h2>
      <p class="product-text">We manufacture a complete range of conveyor pulleys, including:</p>
  <ul class="product-text">
  <li>Drive Pulleys</li>
  <li>Tail Pulleys</li>
  <li>Bend Pulleys</li>
  <li>Snub Pulleys</li>
  <li>Take-Up Pulleys</li>
  <li>Wing Pulleys</li>
  <li>Drum Pulleys</li>
  <li>Conveyor Drums</li>
  <li>Rubber Lagged Pulleys</li>
  <li>Ceramic Lagged Pulleys</li>
  </ul>
  <hr />
  <h2 class="product-title-text">Rubber & Ceramic Pulley Lagging</h2>
  <p class="product-text">
  To improve traction and extend pulley life, Rupraj offers premium lagging options designed for harsh industrial environments.<br /><br />
  <b>Plain Rubber Lagging</b><br />
  Provides reliable grip and reduces belt slippage in standard operating conditions.<br />
 <br /> <b>Diamond Groove Rubber Lagging</b><br />
  The diamond groove pattern improves water drainage and maintains excellent grip in wet and muddy environments, reducing slippage and improving belt tracking.<br />
  <br /><b>Ceramic Pulley Lagging</b><br />
  For highly abrasive and demanding applications, ceramic lagging delivers exceptional wear resistance, superior traction, and significantly longer service life than conventional rubber lagging.
  </p>   
</asp:Content>
