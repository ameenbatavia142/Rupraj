<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Luminaries-1.aspx.cs" Inherits="_Default" %>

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
            <h1>Street Light Poles & High Mast Lighting Solutions</h1>
        </div>
    </div>
</section>

</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Street Light Poles & High Mast Lighting Solutions</h2>
<p class="product-text">Rupraj offers a complete range of High Mast Lighting Systems and Street Light Poles designed to provide safe, uniform, and energy-efficient illumination for roads, industrial facilities, ports, 
public spaces, and infrastructure projects. Manufactured using high-quality materials and engineered to international standards, our lighting structures deliver exceptional strength, durability, and long-term performance in demanding outdoor environments.</p>
<hr />

<h2 class="product-title-text">High Mast Lighting Systems</h2>
<img src="images/luminaries1.jpg" alt="" /><br /><br />
<p class="product-text">
Our High Mast Towers, available in heights ranging from 12 to 40 meters, are engineered for wide-area illumination where fewer lighting points are required. Designed by our experienced engineering team, each system offers excellent structural stability, easy maintenance, and superior lighting performance.
<br /><br />
<b>Key Features</b><br /></p>
<ul class="product-text">
        <li>Height Range: 12–40 meters</li>
         <li>Heavy-duty galvanized steel construction</li>
          <li>High wind-load resistance</li>
           <li>Corrosion-resistant finish</li>
           <li>Motorized lowering & raising system</li></ul>
         <p class="product-text">  Our solutions are built to provide high efficiency, durability, and long-term performance, making them suitable for demanding environments.</p>

<hr />
<h2 class="product-title-text">Street Light Poles</h2>
<img src="images/luminaries2.jpg" alt="" /><br /><br />
<p class="product-text">Modern cities require lighting infrastructure that combines <b>strength, safety, and aesthetics</b>. Rupraj supplies premium-quality street light poles designed to enhance urban landscapes while delivering reliable, long-lasting performance with minimal maintenance.
<br /><br />
Our poles are manufactured for superior durability and are ideal for roads, highways, residential townships, commercial developments, and public infrastructure.
<br /><br />
<b>Our Range:</b>
</p>
<ul class="product-text">
        <li>Octagonal Street Light Poles</li>
         <li>Swaged Type Street Light Poles</li></ul>
      <p class="product-text"><b>Key Features:</b>
      </p>
      <ul class="product-text">
        <li>Hot-dip galvanized for corrosion protection</li>
         <li>Strong, durable steel construction</li>
         <li>Elegant and modern appearance</li>
         <li>Low maintenance ("Fit & Forget" design)</li>
         <li>Suitable for LED luminaires</li>
         <li>Designed for long service life</li>
         </ul>


</asp:Content>

