<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Humidity.aspx.cs" Inherits="_Default" %>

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
}

</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Humidity Measurement Solutions</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">

<div class="product-card reverse" style="margin-top:0">
        <div class="product-image">
             <img src="images/humidity2.jpg" alt="Product" class="img-responsive" /> 
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Table / Wall-Mounted Hygrometer</h2>
            <p class="product-text">An economical hygrometer designed for continuous monitoring of humidity, temperature, and dew point. It features a large, easy-to-read display for clear visibility even from a distance. With both wall-mounting and tabletop options, it offers flexible installation. The long-term stable sensor ensures accurate and reliable measurements over extended use.</p>
            
        </div>
    </div>
    <hr />
 <div class="product-card">
        <div class="product-image">
            <img src="images/humidity1.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
           <h2 class="product-title-text">Humidity Stick</h2>
             <p class="product-text">The Testo thermal hygrometer is a versatile and user-friendly instrument, featuring a rotating display for easy viewing from any angle. Its long-term stable sensor ensures accurate and reliable measurements over time. Compact in design, it measures relative humidity and air temperature, while also calculating the dew point for comprehensive environmental monitoring.</p>
        </div>
    </div>
    <hr />
<div class="product-card reverse">
        <div class="product-image">
              <img src="images/humidity3.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Laboratory Hygrometer</h2>
            <p class="product-text">Ideal for laboratory environments, the Testo 622 is designed to accurately monitor ambient conditions during calibrations and experiments. In addition to temperature and humidity, it also measures atmospheric pressure, making it a reliable solution for comprehensive indoor climate monitoring.</p>
            
        </div>
    </div>
    <hr />
  <div class="product-card">
        <div class="product-image">
             <img src="images/humidity4.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
           <h2 class="product-title-text">Handheld Thermo Hygrometer</h2>
             <p class="product-text">The Testo 625 is a compact and reliable instrument for measuring air humidity and temperature. Its large dual-line display clearly shows humidity, wet bulb temperature, dew point, and temperature values. Designed for flexibility, the humidity probe can be detached and connected via a cable for hard-to-reach areas, with optional wireless data transmission for convenient remote measurements.</p>
        </div>
    </div>
    <hr />    
<div class="product-card reverse">
        <div class="product-image">
             <img src="images/humidity5.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Temperature & Humidity Data Loggers</h2>
            <p class="product-text">The latest generation of Testo data loggers combines user-friendly operation with reliable data security. With a wide range of models available, they offer the right solution for diverse applications. Series 175 and 176 loggers feature USB and SD card interfaces, ensuring quick and easy data retrieval.</p>
            
        </div>
    </div>
    <hr />
  <div class="product-card">
        <div class="product-image">
             <img src="images/humidity6.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
           <h2 class="product-title-text">Humidity Transmitters</h2>
             <p class="product-text">Testo humidity transmitters are trusted for high-precision measurement in drying processes and critical climate applications. Built on years of expertise, they feature advanced sensor technology and optimized signal processing. Designed to perform in high humidity, corrosive environments, and cleanroom conditions, these transmitters ensure excellent accuracy and long-term stability.</p>
        </div>
    </div> 
    <hr />
<div class="product-card reverse">
        <div class="product-image">
             <img src="images/humidity7.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
            <h2 class="product-title-text">Data Monitoring System</h2>
            <p class="product-text">Testo Saveris is an advanced solution for continuous monitoring and documentation of temperature and humidity across production, quality control, R&D, and building environments. It is ideal for safeguarding storage conditions of sensitive goods such as medicines, food, and valuable inventory, including cold chain applications.</p>
            
        </div>
    </div>
    <hr />
   <div class="product-card">
        <div class="product-image">
             <img src="images/humidity8.jpg" alt="Product" class="img-responsive" />
        </div>
        <div class="product-content">
           <h2 class="product-title-text">Dew Point Measurement</h2>
             <p class="product-text">According to ISO 8573 standards, compressed air quality is classified based on factors such as humidity, oil content, and particle levels. Ensuring compliance requires proper drying and continuous monitoring. Testo dew point transmitters provide accurate measurement and control, helping maintain the required air quality standards efficiently.</p>
        </div>
    </div> 


 
        
</asp:Content>

