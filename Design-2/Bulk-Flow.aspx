<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Bulk-Flow.aspx.cs" Inherits="_Default" %>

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
            <h1>Bulk Solid Flow Equipment</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Bulk Material Handling & Flow Control Equipment</h2>
<p class="product-text">
Rupraj offers a comprehensive range of Bulk Material Handling and Flow Control Equipment designed to ensure the smooth, controlled, and efficient movement of powders, granules, and bulk solids across various industrial processes.<br /><br />
Engineered for durability, precision, and dependable performance, our equipment is widely used in cement plants, power stations, steel industries, chemical processing, food manufacturing, mining, and other bulk material handling applications.<br /><br />
From <b>Rotary Airlock Valves</b> to <b>Screw Conveyors, Slide Gate Valves, Industrial Dampers, Expansion Bellows</b>, and <b>Flow Diverters</b>, every product is manufactured using premium materials and precision engineering to deliver long-lasting, maintenance-friendly operation.
</p>
<hr />

<h2 class="product-title-text">Rotary Airlock Valves / Dischargers</h2>
<asp:Image ID="img1" runat="server" ImageUrl="~/images/rotary-air-lock.jpg" AlternateText="Rotary Air Lock Valves" class="img-responsive" /><br />
<p class="product-text"><b>Efficient Material Discharge with Reliable Air Sealing</b><br />
Rotary Airlock Valves are designed to discharge bulk materials while maintaining an effective air seal between different pressure zones.<br /><br />
Manufactured in both cast and fabricated constructions, our valves ensure continuous material flow, reduced air leakage, and efficient process performance.

</p>
        <ul class="product-text">
        <li>Available from 100 mm to 600 mm</li>
        <li>Square and circular inlet configurations</li>
        <li>Multiple rotor designs</li>
        <li>Heavy-duty fabricated construction</li>
        <li>Cast iron and stainless steel options</li>
        <li>Low maintenance design</li>

</ul>

<hr />
<h2 class="product-title-text">Slide Gate Valves </h2>
<asp:Image ID="Image1" runat="server" ImageUrl="~/images/side-gate-valve1.jpg" AlternateText="Side Gate Valves" class="img-responsive" />
<p class="product-text"><b>Precise Material Flow Control</b><br />
Rupraj Slide Gate Valves are engineered to provide precise material flow control and reliable isolation in gravity-fed bulk material handling systems. 
Designed for<b> durability and consistent performance</b>, these valves are available in a wide range of sizes, square or circular configurations, and various materials of construction to suit different process 
requirements. Their <b>leak-proof design</b> ensures minimal material loss, while robust construction guarantees <b>long service life</b> with <b>minimal maintenance</b>. 
Available with manual, pneumatic, or electric actuators, Rupraj Slide Gate Valves offer smooth operation, tight shut-off, and dependable performance even in demanding industrial environments.</p>
<ul class="product-text">
        <li>Custom Sizes Available: Manufactured to suit any requirement</li>
        <li>Flexible Design: Available in both square and circular configurations</li>
        <li>Material Options: Offered in a variety of MOC (Materials of Construction) to match specific product and process conditions</li>
        <li>Built for durability, tight sealing, and consistent performance</li>
       
        </ul>
        
        <hr />
<h2 class="product-title-text">Industrial Dampers</h2> 
<asp:Image ID="Image2" runat="server" ImageUrl="~/images/Dumpers.jpg" AlternateText="Dumpers" class="img-responsive" /><br />
<p class="product-text"><b>Reliable Airflow Control for Industrial Systems</b><br />
Our Butterfly Type Industrial Dampers regulate airflow in ducts, chimneys, and process pipelines.
Designed for high-temperature and medium-pressure applications, they provide accurate airflow control with manual or automated operation.
</p>
<ul class="product-text">
        <li>Heavy-duty steel construction</li>
        <li>High-temperature resistance</li>
        <li>Pneumatic or electric actuators</li>
        <li>Excellent sealing</li>
       <li>Smooth operation</li>
        </ul>
<hr />
<h2 class="product-title-text">Expansion Bellows for Ducts </h2>
<asp:Image ID="Image6" runat="server" ImageUrl="~/images/bulk-flow1.jpg" AlternateText="Side Gate Valves" class="img-responsive" /><br />
<p class="product-text"><b>Flexible Duct Expansion Joints</b><br />
Rupraj Expansion Bellows absorb thermal expansion, vibration, and mechanical movement within industrial ducting systems.
Manufactured using specialized materials, they provide reliable performance at temperatures up to 900°C. Available Shapes: Circular, Square, Rectangular
</p>


<hr />
<h2 class="product-title-text">Screw Conveyors </h2>
<asp:Image ID="Image4" runat="server" ImageUrl="~/images/bulk-flow2.jpg" AlternateText="Side Gate Valves" class="img-responsive" /><br />
<p class="product-text"><b>Efficient Bulk Material Conveying</b><br />
Our Screw Conveyors are designed for reliable horizontal, inclined, and vertical material transportation.
Manufactured in various configurations, they provide efficient handling of powders, granules, and bulk solids across industrial applications.</p>
    <ul class="product-text">
    <li>100–500 mm diameter</li><li>Single, Twin, Triple, Four Shaft</li>
    <li>Variable flight pitch</li>
    <li>Wear-resistant flights</li>
    </ul>
<hr />
<h2 class="product-title-text">Diverter Chutes & Flow Diverters</h2>
<asp:Image ID="Image5" runat="server" ImageUrl="~/images/bulk-flow3.jpg" AlternateText="Side Gate Valves" class="img-responsive" /><br />
<p class="product-text"><b>Intelligent Material Distribution</b><br />
Rupraj Diverter Chutes enable controlled routing of bulk materials to multiple discharge points without interrupting production.
Available with pneumatic or electric actuators, they provide smooth, leak-proof operation for automated material handling systems.
 <ul class="product-text">
    <li>Two-way and three-way diverters</li>
    <li>Leak-proof design</li>
    <li>Heavy-duty fabrication</li>
    <li>Electric actuator options</li>
    </ul>

</p>
</asp:Content>

