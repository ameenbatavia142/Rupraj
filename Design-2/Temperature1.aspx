<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Temperature1.aspx.cs" Inherits="_Default" %>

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
            <h1>Temperature Measurement Solutions</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">


 <h2 class="product-title-text">Temperature Measurement Solutions</h2>
 <p class="product-text">RupRaj Technical Services provides a complete range of <b>Contact and Non-Contact Temperature Measurement Solutions</b> for industrial applications. Our products are engineered to deliver accurate, reliable, and efficient temperature monitoring across a wide range of processes. 
 We offer high-quality instruments to meet the demands of manufacturing, power, cement, steel, chemical, and process industries.</p>

 <h2 class="product-title-text">Contact Type Temperature Measurement</h2>
<h2 class="product-title-text">Thermocouples & RTD Sensors</h2>
<p class="product-text">Our high-quality Thermocouples and RTD sensors are designed for accurate and reliable temperature measurement in demanding industrial environments. Built with SS 304/316 protection tubes and ceramic terminal blocks, they ensure durability and long service life.<br /><br />
We offer RTDs (PT-10 to PT-1000, CU-53) with temperature range from -40°C to 600°C, available in Class A, B, and special tolerances. Thermocouples are available in Type T (up to 400°C), Type J (up to 800°C), and Type K (up to 1200°C).<br /><br />
Sensors come in simplex and duplex configurations, with metallic and MI protection sheaths (SS, Inconel) and high-quality insulation. Options include head-mounted transmitters, flameproof heads, and various mounting connections.</p>


<h2 class="product-title-text">Bimetallic Temperature Gauges</h2>
<asp:Image ID="img1" runat="server" ImageUrl="~/images/temp1.jpg" />
<p class="product-text">Bimetal Temperature Gauges are cost-effective, rugged, and reliable instruments for accurate temperature measurement. The bimetallic helix is precisely engineered and coated with viscous silicone to reduce pointer vibration and enhance response. Available in 63 mm, 100 mm, and 150 mm sizes, with options including straight, stepped, tapered, and flanged designs to suit various applications.</p>

<h2 class="product-title-text">Handheld Digital Temperature Meters</h2>
<p class="product-text"><b>Digital Temperature Indicators, Controllers, Scanners & Recorders</b></p>
<p class="product-text">Wide range of single and multi-channel temperature indicators available with or without microcontroller, including flameproof enclosures and display sizes from 0.35” to 5” jumbo.<br /><br />
Digital temperature controllers (ON/OFF, proportional, and PID) are offered with single or dual set points and multiple output options such as 5A 230V AC relay, 0–5V DC, and 4–20 mA.<br /><br />
Also available are circular and strip chart recorders, along with advanced paperless recorders featuring real-time display (up to 32 channels), large data storage (up to 32 MB), alarm outputs, trend analysis, bar graph display, and RS232/485 communication interface.</p>
<hr />


<h2 class="product-title-text">Non Contact Type Temperature Measurement</h2>
 <img src="images/non-contact-1.jpg" alt="Product" class="img-responsive" /><br />
<p class="product-text">Maintenance professionals monitor motor malfunctions, process lines, research heating & ventilation problems , measure temperature of connections inside an open electrical panel, monitor electrical motor performance safely & easily with the help of non contact type handheld Infrared Thermometers.

Measurement with high optical resolution, laser sighting, wide temperature range, adjustable emissivity, speed, power data logging are some of the features desired.</p>

<h2 class="product-title-text">Handheld Non Contact Temperature Meters</h2>
<p class="product-text"><b> Online Non Contact Temperature sensors</b><br />We offer a variety of online sensors with specific temperature measurement features. Single wavelength infrared temperature sensors need a clear line of sight between the instrument and the target. Sighting optics allow the user to aim the sensor on the target. Some instruments have a built-in laser that pinpoints the target, which is especially helpful with small targets or in dark or inaccessible areas.</p>
<p class="product-text" style="text-align:justify">A two-color or ratio instrument is most effective when the target is very small, or is moving in and out of the field of view. A fiber optic unit, where the cable can snake around obstructions, is best if a direct line of sight between the instrument and the target is otherwise impossible.</p>
<br />

</asp:Content>

