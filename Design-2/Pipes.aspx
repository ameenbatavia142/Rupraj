<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Pipes.aspx.cs" Inherits="_Default" %>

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
            <h1>Pipes</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Pipes & Hollow Sections</h2>
<p class="product-text">
 <asp:Image ID="Image1" runat="server" ImageUrl="~/images/pipes.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />
Welcome to Rupraj Technical Services, your trusted source for high-quality steel pipes and hollow sections. With a strong focus on quality, reliability, and performance, we offer a wide range of piping solutions designed to meet diverse industrial and construction requirements.</p>


 <h2 class="product-title-text">M.S. ERW Pipes </h2>
 <p class="product-text">
 Manufactured from mild steel using advanced Electric Resistance Welding (ERW) technology, these pipes offer high strength, uniformity, and durability, making them ideal for structural and general engineering applications.</p>
 <hr />

 <h2 class="product-title-text">GI Pipes </h2>
  <p class="product-text">Galvanized Iron pipes are coated with zinc for superior corrosion resistance and long service life. Suitable for plumbing, construction, infrastructure, and fire-fighting systems, they perform reliably even in harsh conditions.</p>
  <hr />

  <h2 class="product-title-text">Hollow Sections (Square & Rectangular) </h2>
  <p class="product-text">Our hollow sections provide excellent structural strength and versatility, making them perfect for fabrication, construction frameworks, and architectural applications.</p>
  <hr />

  <h2 class="product-title-text">GI Hollow Sections (Square & Rectangular)  </h2>
  <p class="product-text">Combining the strength of steel with a protective galvanized coating, these sections offer enhanced resistance to corrosion, making them ideal for outdoor and exposed environments.</p>
  <hr />

  <h2 class="product-title-text">Seamless Pipes  </h2>
  <p class="product-text">Designed for high-performance applications, seamless pipes ensure uniform strength, leak-proof performance, and superior durability, ideal for critical industrial uses.</p>
  <hr />



<p class="product-text" style="text-align:justify">At Rupraj Technical Services, we are committed to delivering reliable, high-quality steel piping solutions backed by excellent service. Get in touch with us to discuss your specific requirements.

</p>


</asp:Content>

