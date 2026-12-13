<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="~/Flue_Gas.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<style type="text/css">
    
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
    
    font-size: 17px;
    color: #555;
    line-height: 1.5;
    text-align: justify;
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
    width: 100%;
    padding: 0px 20px; 
 
}

.product-card {
    display: flex;
    align-items: center;      /* Vertically align image and text */
    justify-content: space-between;
    gap: 40px;
    margin: 40px 0;
}

.product-card.reverse {
    flex-direction: row-reverse;
}

.product-image {
    flex: 0 0 20%;
    display: flex;
    justify-content: center;
    align-items: center;
}

.product-image img {
    max-width: 220px;
    width: 100%;
    height: auto;
    display: block;
}

.product-content {
    flex: 0 0 70%;
}
.product-content h3 {
    font-size: 28px;
    font-weight: 600;
    color: #0d3d70;
    margin-bottom: 15px;
}

.product-content p {
    font-size: 17px;
    color: #555;
    line-height: 1.5;
    text-align: justify;
    margin-bottom: 15px;
}

/* Tablet */
@media (max-width: 991px) {
    .product-card,
    .product-card.reverse {
        flex-direction: column;
        text-align: center;
    }

    .product-image,
    .product-content {
        flex: 0 0 100%;
        width: 100%;
    }

    .product-content p {
        text-align: left;
    }

    .product-image img {
        max-width: 200px;
    }
}

/* Mobile */
@media (max-width: 767px) {
    .product-card {
        gap: 20px;
        margin: 30px 0;
    }

    .product-content h3 {
        font-size: 24px;
    }

    .product-content p {
        font-size: 14px;
        line-height: 1.7;
    }

    .product-image img {
        width: 100%;
        max-width: 100%;
    }
}}

</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Flue Gas Analysis Solutions</h1>
        </div>
    </div>
</section>

</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Flue Gas Analyzer</h2>
 <p class="product-text">Flue Gas Analyzers are essential instruments for monitoring combustion efficiency and controlling emissions across a wide range of industrial applications. They provide accurate measurement of key gas parameters, helping improve system performance and ensure environmental compliance.
<br /><br />These analyzers are widely used for:</p>
<ul class="product-text">
        <li>Evaluating boiler efficiency</li>
         <li>Detecting false air leakage in systems</li>
          <li>Monitoring pollutant levels in various equipment</li></ul>

       <p class="product-text">  <b>Key Features & Capabilities</b></p>
        <ul class="product-text">
        <li>Measures gases: O₂(Oxygen), CO(Carbon Monoxide), CO₂, SOx, NOx, and Hydrocarbons</li>
         <li>Records flue gas temperature and draft</li>
          <li>Designed for rugged use in dusty and harsh environments</li>
          <li>Equipped with high-capacity pumps for sampling in high suction areas</li>
          <li>Compliant with USA EPA standards / MARPOL Annex VI regulations</li>

          </ul>
          <p class="product-text"><b>Applications</b></p>
          <ul class="product-text">
        <li>Boilers</li>
         <li>Diesel and marine engines</li>
          <li>Furnaces</li>
          <li>Locomotives</li>
          <li>Various industrial combustion systems</li>

          </ul>
          <hr />
          <section class="product-section">

    <!-- Product 1 -->
    <div class="product-card">
        <div class="product-image">
             <img src="images/flue1.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Testo 330 Series</h2>
            <p class="product-text"><strong>Testo 330-1 LL</strong> – Exhaust gas analyzer featuring long-life sensors. The Testo 330-1 LL flue gas analyzer is equipped with durable, extended-life gas sensors, a rechargeable battery, and includes a complete calibration protocol.</p>
            <p class="product-text"><strong>Testo 330-2 LL</strong> – Exhaust gas analyzer with long-life sensors and integrated draught and gas zeroing. The Testo 330-2 LL flue gas analyzer features durable, extended-life sensors, built-in draught and gas zeroing, a rechargeable battery, and includes a complete calibration protocol.</p>
        </div>
    </div>
    <hr />
    <!-- Product 2 -->
    <div class="product-card reverse">
        <div class="product-image">
             <img src="images/flue2.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Testo 340 Series</h2>
            <p class="product-text">Advanced four-gas analyzer equipped with a standard O₂ sensor, capable of measuring up to four gases simultaneously. Configurable with multiple sensor options including NO₂, CO Low, CO, NO, NO Low, and SO₂ for versatile and precise emissions analysis.</p>
            
        </div>
    </div>
    <hr />
    <!-- Product 3 -->
    <div class="product-card">
        <div class="product-image">
            <img src="images/flue3.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
           <h2 class="product-title-text">Testo 350 Series</h2>
            <p class="product-text">Advanced flue gas analyzer designed to measure O₂, CO, NO, NO₂, and differential pressure with high accuracy. Expandable to support up to six gas sensors, with optional configurations including H₂S, HC, SO₂, and CO₂ (NDIR) for comprehensive combustion and emissions analysis.</p>
            
        </div>
    </div>
    <hr />
    <!-- Product 4 -->
    <div class="product-card reverse">
        <div class="product-image">
            <img src="images/flue4.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Kane 905</h2>
            <p class="product-text">Portable multi-gas analyzer for domestic and industrial boiler applications, delivering accurate combustion analysis. The Kane 905 measures O₂, CO, NO, and NOx, and calculates CO₂, efficiency, excess air, and heat losses. Compact and easy to use, it features a clear display, fast response, and durable design—ideal for service and maintenance professionals.</p>
        </div>
    </div>

</section>



        
</asp:Content>

