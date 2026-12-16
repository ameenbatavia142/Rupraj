<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Dust-Collectors.aspx.cs" Inherits="_Default" %>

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
            <h1>Dust Collectors</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Industrial Fabric Filter Dust Collector</h2> 
<p class="product-text">
<b>High-Efficiency Fabric Filter System for Industrial Dust Collection</b><br />
Industrial processes generate large volumes of airborne dust that can reduce productivity, damage equipment, and create unsafe working environments. Rupraj's Industrial Fabric Filter Dust Collector is engineered to deliver superior dust collection efficiency, ensuring cleaner air, lower emissions, and reliable long-term performance.
<br /><br />
Designed with a centrally aligned inlet and high filtration ratio, our fabric filter system effectively captures fine and coarse dust particles from various industrial applications. Built with heavy-duty construction and advanced filter media, the system provides continuous operation while complying with stringent environmental and emission standards.
<br /><br />
Whether installed in cement plants, foundries, steel industries, chemical plants, power plants, or manufacturing facilities, Rupraj Fabric Filter Systems provide dependable and energy-efficient dust collection solutions.
</p>

<asp:Image ID="Image4" runat="server" ImageUrl="~/images/new-dust-collector3.jpg" AlternateText="Side Gate Valves" class="img-responsive" />
<hr />
<h2 class="product-title-text">How the Fabric Filter System Works</h2>
 <ul class="product-text">
        <li class="main-text" style="font-size:16px">The Fabric Filter Dust Collector removes airborne dust by passing contaminated air through specially designed filter bags.</li>
        <li class="main-text" style="font-size:16px">As the air passes through the filter media, dust particles are trapped on the outer surface, while clean air exits the system. Over time, a dust layer forms on the bags, increasing filtration efficiency.</li>
        <li class="main-text" style="font-size:16px">When the pressure reaches a preset level, the automatic Pulse Jet Cleaning System releases short bursts of compressed air, removing the accumulated dust from the filter bags. The dust falls into the hopper below and is discharged through a rotary airlock valve or screw conveyor for easy disposal.</li>
        <li class="main-text" style="font-size:16px">This automatic cleaning process ensures continuous operation with minimal maintenance and maximum filtration performance.</li>
           </ul>
     
<p class="product-text"><b>Key Features</b></p>
<table class="product-table">
    <tr>
      <th>Fabric Type</th>
      <th>Description</th>
    </tr>
    <tr>
      <td>Cost-Effective Installation</td>
      <td>Optimized design ensures low initial capital investment.</td>
    </tr>
    <tr>
      <td>Heavy-Duty Construction</td>
      <td>Designed for durability in demanding industrial environments</td>
    </tr>
    <tr>
      <td>Advanced Filter Media</td>
      <td>Woven and felted fabrics for enhanced dust collection efficiency</td>
    </tr>
    <tr>
      <td>External Dust Collection</td>
      <td>Improves overall dust removal performance</td>
    </tr>
    <tr>
      <td>Flexible Cleaning Operation</td>
      <td>Supports both online and offline cleaning operations</td>
    </tr>
    <tr>
      <td>Compact Modular Design</td>
      <td>High filtration velocity allows space-saving installation</td>
    </tr>
    <tr>
      <td>Pulse-Jet Cleaning System</td>
      <td>Ensures efficient and reliable cleaning cycles</td>
    </tr>
    <tr>
      <td>Maintenance-Friendly Design</td>
      <td>Bag and cage replacement from the clean air side</td>
    </tr>
     <tr>
      <td>High Filtration Velocity</td>
      <td>Operates up to 6.0 FPM for increased productivity</td>
    </tr>
  </table>
 
 <hr />
 <h2 class="product-title-text">Pulse Jet Cleaning System </h2> 
 <asp:Image ID="Image1" runat="server" ImageUrl="~/images/new-dust-collector1.jpg" AlternateText="Side Gate Valves" class="img-responsive" /><br />
 <p class="product-text">
 The Pulse Jet Cleaning System automatically cleans the filter bags without interrupting production.<br /><br />
 High-pressure compressed air is released through specially designed pulse valves into the filter bags. This rapid burst expands the bags and dislodges the accumulated dust cake from the outer surface. The dust then falls into the hopper, where it is discharged through a rotary feeder or screw conveyor.
 <br /><br />
 This cleaning method maintains consistent airflow, improves filtration efficiency, reduces pressure loss, and extends the service life of the filter bags.
 </p>
 <hr />
 <h2 class="product-title-text">Why Choose Rupraj Fabric Filter Systems? </h2> 
 <ul class="product-text">
 <li>Over two decades of industrial filtration expertise</li>
 <li>Customized dust collection solutions</li>
 <li>Designed to meet international emission standards</li>
 <li>Premium quality filter bags and cages</li>
 <li>Low operating and maintenance costs</li>
 <li>Reliable after-sales support</li>
 </ul>

</asp:Content>

