<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Luminaries.aspx.cs" Inherits="_Default" %>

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
            <h1>LED Luminaires</h1>
        </div>
    </div>
</section>       
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">LED Luminaires</h2> 
<p class="product-text"><b>Energy-Efficient Lighting Solutions for Commercial, Industrial & Outdoor Applications</b><br />
 Rupraj offers a premium range of LED Luminaires from <b>Surya's Luminaries</b> Business Group (LBG), combining innovative technology, modern aesthetics, and superior energy efficiency. 
 Designed to deliver high-performance illumination with long service life, our lighting solutions enhance visibility, improve workplace safety, and significantly reduce energy consumption.
 <br /><br />
 Whether for industrial facilities, commercial buildings, outdoor spaces, or infrastructure projects, our LED luminaires provide reliable and uniform lighting that meets the highest quality standards.
 <br /><br />
 <b>Complete Lighting Solutions</b><br />We offer a comprehensive range of LED lighting products for diverse applications, including:</p>
 <ul class="product-text">
 <li>Commercial Lighting</li>
 <li>Industrial Lighting</li>
 <li>Street Lighting</li>
 <li>Flood Lighting</li>
 <li>Landscape Lighting</li>
 <li>Architectural Lighting</li>
 <li>Campus & Outdoor Lighting</li>
 <li>Factory & Workshop Lighting</li>
 </ul>
 <hr />

 <h2 class="product-title-text">Our Product Range</h2>
 <p class="product-text">
 <b>Industrial LED Lighting</b><br />
 High-performance lighting designed for factories, warehouses, workshops, and manufacturing facilities, offering excellent energy efficiency and long service life.
 <br /><br /><b>Applications:</b> Manufacturing Plants, Warehouses, Workshops, Industrial Sheds</p>
 <hr />

   <p class="product-text">
 <b>Commercial LED Lighting</b><br />
 Stylish and energy-efficient lighting solutions for offices, retail spaces, hospitals, hotels, and educational institutions.
 <br /><br /><b>Applications: </b>Offices, Shopping Malls, Retail Stores, Hotels, Hospitals</p>
 <hr />

  <p class="product-text">
 <b>LED Street Lighting</b><br />
 Reliable outdoor lighting for roads, highways, industrial campuses, and public infrastructure with low maintenance requirements.
 <br /><br /><b>Applications: </b>Highways, Municipal Roads, Residential Areas, Industrial Campuses</p>
 <hr />

  <p class="product-text">
 <b>LED Flood Lighting</b><br />
 High-intensity lighting for large outdoor spaces requiring wide-area illumination.<br />
 <br /><b>Applications: </b>Stadiums, Sports Grounds, Industrial Yards, Airports, Construction Sites</p>
 <hr />

  <p class="product-text">
 <b>Landscape Lighting</b><br />
 Decorative and functional lighting that enhances the appearance and safety of outdoor spaces.<br />
 <br /><b>Applications: </b>Gardens, Parks, Resorts, Walkways, Commercial Landscapes
 
 </p>

 <hr />
 <h2 class="product-title-text">Why Choose Rupraj?</h2>
 <p class="product-text">Rupraj supplies high-quality LED luminaires from trusted industry-leading brands such as <b>Surya</b>, ensuring reliable performance, superior illumination, and long-term energy savings. 
 Our team assists customers in selecting the most suitable lighting solutions based on application requirements, helping improve operational efficiency while reducing overall energy costs.</p>

</asp:Content>

