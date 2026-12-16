<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Pipe-Fittings.aspx.cs" Inherits="_Default" %>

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

.product-section {
  margin: 20px 0;
  font-family: Arial, sans-serif;
}

.product-section h2 {
  margin-bottom: 15px;
}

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

.product-section {
  margin: 30px 0;
  font-family: Arial, sans-serif;
}

.product-section h2 {
  margin-bottom: 20px;
}

.advantages-list {
  display: grid;
  grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
  gap: 15px;
}

.adv-item {
  border: 1px solid #ddd;
  padding: 15px;
  border-radius: 8px;
  background-color: #fafafa;
  transition: 0.3s;
}

.adv-item:hover {
  box-shadow: 0 4px 10px rgba(0,0,0,0.1);
}

.adv-item h3 {
  font-size: 16px;
  margin-bottom: 8px;
}

.adv-item p {
  font-size: 14px;
  color: #555;
}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Pipe Fittings</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Pipe Fittings</h2>
<asp:Image ID="Image1" runat="server" ImageUrl="~/images/pipe-fittings.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />
<p class="product-text">
 
Welcome to Rupraj Technical Services, your trusted source for a wide range of high-quality pipe fittings designed for industrial, commercial, and residential applications. We understand the importance of reliable fittings in maintaining the smooth and efficient flow of fluids and gases across piping systems.
<br /><br />
Our product range includes<b> elbows, tees, couplings, unions, adapters</b>, and more—manufactured from premium materials to ensure <b>strength, durability, and resistance to pressure, temperature variations, and corrosion.</b>
<br /><br />
Whether you need standard fittings for general plumbing or specialized solutions for industries such as oil & gas, HVAC, water treatment, and manufacturing, we provide the right products to meet your requirements.
<br /><br />
Backed by industry expertise, our team offers personalized support and technical guidance, helping you select the most suitable fittings for your application with confidence.

</p><br />
<p class="product-text"><b>Our Pipe Fittings Range</b></p>
<table class="product-table">
<tr>
      <th>Product</th>
      <th>Description</th>
    </tr>
    <tr>
      <td>Elbows</td>
      <td>Change the direction of flow in piping systems.</td>
    </tr>
    <tr>
      <td>Tees</td>
      <td>Create branch connections.</td>
    </tr>
    <tr>
      <td>Reducers</td>
      <td>Connect pipes of different diameters.</td>
    </tr>
    <tr>
      <td>Couplings</td>
      <td>Join two pipes securely.</td>
    </tr>
     <tr>
      <td>Flanges</td>
      <td>Easy installation and maintenance.</td>
    </tr>
     <tr>
      <td>Nipples</td>
      <td>Short threaded pipe connectors.</td>
    </tr>
     <tr>
      <td>Unions</td>
      <td>Quick disconnection and reconnection.</td>
    </tr>
     <tr>
      <td>End Caps</td>
      <td>Seal pipe ends effectively.</td>
    </tr>
  </table>

 
</asp:Content>

