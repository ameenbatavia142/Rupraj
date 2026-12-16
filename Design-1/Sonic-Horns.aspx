<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Sonic-Horns.aspx.cs" Inherits="_Default" %>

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
            <h1>Sonic Horns</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Nirafon Acoustic Cleaning Systems</h2> 
<asp:Image ID="Image1" runat="server" ImageUrl="~/images/sonic-1.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />
<p class="product-text"><b>Intelligent Acoustic Cleaning for Maximum Plant Efficiency</b><br />
 Nirafon Acoustic Cleaning Systems (Sonic Horns) use powerful low-frequency sound waves to remove dust, soot, ash, and other particulate deposits from industrial equipment without physical contact. By generating controlled acoustic energy, the system effectively cleans difficult-to-reach areas while the plant remains in operation.
 <br /><br />
 Unlike conventional cleaning methods such as soot blowers, mechanical rappers, hammering, or poking, Nirafon systems provide a <b>non-destructive</b>, <b>energy-efficient</b>, and <b>maintenance-friendly solution</b> that improves equipment performance, reduces downtime, and extends service life.
 </p> 
 <hr />

  <h2 class="product-title-text">Nirafon Cleaning Sound Device (NCSD)</h2>  
 <asp:Image ID="Image2" runat="server" ImageUrl="~/images/sonic-2.jpg" AlternateText="Filter Bags" class="img-responsive" /><br /><br />
 <p class="product-text">  
 The Nirafon Cleaning Sound Device (NCSD) is specially engineered for extremely high temperature applications where conventional acoustic horns are ineffective.
 <br /><br />
 Using a controlled air-gas combustion process, NCSD generates powerful acoustic shock waves capable of cleaning surfaces operating at temperatures up to 1400°C, making it the ideal solution for boilers, superheaters, and furnace applications.
 </p>
 <hr />
  
  <h2 class="product-title-text">Horn Models</h2>
  <asp:Image ID="Image3" runat="server" ImageUrl="~/images/Horn1.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />
      <p class="product-text">Accumulation of soot, ash, dust, and other particulate matter on industrial equipment surfaces leads to reduced efficiency and increased operational and maintenance costs. Conventional cleaning methods such as soot blowing, mechanical rapping, poking, and hammering are often ineffective, costly, and may cause damage to equipment.<br /><br />
     Nirafon Acoustic Cleaning Systems offer a cost-effective and reliable alternative by removing deposits through controlled acoustic energy, ensuring gentle cleaning without mechanical damage. These systems feature low capital, operating, and maintenance costs, along with high operational flexibility, resulting in significant overall savings.<br /><br />
     The patented Nirafon Cleaning Sound Device (NCSD) further enhances capability by enabling effective cleaning in extremely high-temperature zones up to 1400°C, such as boilers. Developed through extensive research, development, and successful field applications, it represents an advanced evolution in acoustic cleaning technology.</p>
     <hr />

     <h2 class="product-title-text">Nirafon Acoustic Cleaning System (Air operated)</h2> 
     
  <table class="product-table">
    <tr>
      <th>Parameter</th>
      <th>Details</th>
    </tr>
    <tr>
      <td>Operating Principle</td>
      <td>Low-frequency acoustic waves (100–250 Hz) generated via pneumatically operated acoustic horns</td>
    </tr>
    <tr>
      <td>Cleaning Mechanism</td>
      <td>Vibrational energy breaks the bond between particulate deposits and equipment surfaces</td>
    </tr>
    <tr>
      <td>Coverage</td>
      <td>3D wave propagation enables cleaning of inaccessible areas, corners, and complex geometries</td>
    </tr>
    <tr>
      <td>Sound Pressure Level</td>
      <td>Greater than 150 dB</td>
    </tr>
    <tr>
      <td>Temperature Range</td>
      <td>Up to 800°C</td>
    </tr>
    <tr>
      <td>Material of Construction</td>
      <td>Cast Steel / Stainless Steel</td>
    </tr>
    <tr>
      <td>Operating Pressure</td>
      <td>5–6 kg/cm² (g)</td>
    </tr>
    <tr>
      <td>Air Consumption</td>
      <td>~25 litres/sec during sounding; 1–2 litres/sec for cooling and purging</td>
    </tr>
    <tr>
      <td>Control System</td>
      <td>Adjustable sounding cycle parameters for optimized cleaning performance</td>
    </tr>
    <tr>
      <td>Key Advantage</td>
      <td>High acoustic pressure peaks for effective dislodgement of deposits</td>
    </tr>
    <tr>
      <td>Benefits</td>
      <td>Non-intrusive, low maintenance, energy-efficient, and cost-effective solution</td>
    </tr>
  </table>


 <h2 class="product-title-text">Key Advantages of Nirafon Acoustic Cleaning System</h2>
  <table class="product-table">
    <tr>
      <th>Feature</th>
      <th>Description</th>
    </tr>
    <tr>
      <td>Cleaning of Inaccessible Areas</td>
      <td>Acoustic waves propagate in three-dimensional space, enabling effective cleaning of hard-to-reach areas, corners, and complex geometries.</td>
    </tr>
    <tr>
      <td>Maintains Plant Efficiency</td>
      <td>Continuous removal of soot, ash, and particulate deposits prevents buildup, ensuring optimal heat transfer, controlled pressure drop, and reduced vibration levels.</td>
    </tr>
    <tr>
      <td>Online Cleaning</td>
      <td>Operates without requiring plant shutdown or production interruption, minimizing downtime and improving equipment availability.</td>
    </tr>
    <tr>
      <td>Automatic Operation</td>
      <td>PLC/electrical control-based system with configurable parameters, enabling fully automatic operation without manual intervention.</td>
    </tr>
    <tr>
      <td>Non-Destructive Cleaning</td>
      <td>Gentle, non-contact cleaning eliminates risks of erosion, mechanical damage, and fatigue, extending equipment life.</td>
    </tr>
    <tr>
      <td>Lower Capital Cost</td>
      <td>Cost-effective alternative to conventional systems such as steam soot blowers, reducing initial investment.</td>
    </tr>
    <tr>
      <td>Low Operating Cost</td>
      <td>Operates using compressed air with minimal power consumption, resulting in significantly lower operating expenses.</td>
    </tr>
    <tr>
      <td>Low Maintenance</td>
      <td>Minimal moving parts ensure high reliability with reduced maintenance, service, and spare part requirements.</td>
    </tr>
    <tr>
      <td>Compact Design</td>
      <td>Space-efficient system requiring significantly less installation space compared to conventional cleaning equipment.</td>
    </tr>
  </table>

    
    <h2 class="product-title-text">Application Areas</h2>
    <p class="product-text"><b>Boilers, Economisers & Air Pre-heaters</b><br />
    Ensures efficient online cleaning of heat transfer surfaces without damage. Reduces maintenance, operating costs, and replaces conventional soot blowers. Gas Pulse Systems enable cleaning in high-temperature zones (800°C–1400°C) such as superheaters and water walls.
    <br /><br />
    <b>Bag Filters</b><br />
    Enhances performance of pulse jet and reverse air systems by reducing pressure drop and extending bag life. Minimizes compressed air consumption and improves hopper flow, suitable for delicate filter media like glass fiber bags.
    <br /><br />
    <b>Fans / Blowers</b><br />
    <asp:Image ID="Image5" runat="server" ImageUrl="~/images/Horn4.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />
    Effectively removes material buildup from impellers, reducing imbalance and vibration levels. Ensures uniform online cleaning, extends bearing life, minimizes shutdowns, and improves overall fan reliability and availability.
    <br /><br />
    <b>Electrostatic Precipitators (ESP)</b><br />
    Used for cleaning gas distribution screens, collecting plates, and discharge electrodes. Enhances gas flow uniformity, stabilizes ESP performance, reduces dependence on mechanical rapping, and minimizes electrode damage, misalignment, hopper buildup, and field grounding issues.
    <br /><br />
    <b>Heat Exchangers & Forced Draft Coolers</b><br />
    Maintains clean tube surfaces to ensure efficient heat transfer and reduced pressure drop. Minimizes cleaning shutdowns and downtime, resulting in improved equipment availability and operational efficiency.
    <br /><br />
    <b>Hoppers / Bins / Silos</b><br />
    <asp:Image ID="Image4" runat="server" ImageUrl="~/images/Horn2.jpg" AlternateText="Filter Bags" class="img-responsive" />
    Provides an effective solution for material flow issues such as wall buildup, ratholing, and bridging/arching across a wide range of materials. Reduces the need for manual intervention, improves equipment availability, and eliminates structural damage caused by vibrators, hammering, or poking.
    <br /><br />
    <b>Spray Dryers & Cyclones</b><br />
    Prevents and dislodges material buildup on vertical walls and conical sections. Minimizes manual cleaning requirements and enhances overall equipment availability and process efficiency.</p>
</asp:Content>

