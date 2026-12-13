<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Dust-Supression.aspx.cs" Inherits="_Default" %>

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
            <h1>Dust Suppression</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">Agglomerative Dust Suppression (ADS™) System</h2> 

<p class="product-text">Airborne dust generated during material handling can lead to environmental pollution, equipment wear, health hazards, and loss of valuable material. <b>Rupraj's Agglomerative Dust Suppression (ADS™) System</b> is engineered to control fugitive dust directly at the source using advanced dry fog technology.<br />
</p> <asp:Image ID="Image3" runat="server" ImageUrl="~/images/dust-supression-1.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />
<p class="product-text">Unlike conventional dust suppression systems that rely on excessive water or chemical additives, the ADS™ System uses only water and compressed air to generate ultra-fine droplets that effectively capture airborne dust while adding minimal moisture to the material.
<br /><br />
Designed for superior performance and low operating costs, the ADS™ System is ideal for conveyors, transfer points, crushers, hoppers, and material handling systems across a wide range of industries.<br /><br />

<b>How the ADS™ System Works</b><br />The ADS™ System produces millions of ultra-fine water droplets ranging from 0 to 30 microns, creating a dense dry fog that mixes with airborne dust particles.
<br /></p>
 <ul class="product-text">
        <li class="main-text" style="font-size:16px">Ultra-fine droplets collide with airborne dust.</li>
        <li class="main-text" style="font-size:16px">Dust particles combine into larger, heavier particles.</li>
        <li class="main-text" style="font-size:16px">The increased weight causes the dust to settle back into the material stream.</li>
        <li class="main-text" style="font-size:16px">Clean air continues through the system with significantly reduced airborne dust.</li>
        </ul>
        <p class="product-text">
The process takes place inside a specially designed enclosure with internal baffles, creating multiple dust capture zones for maximum suppression efficiency.</p>

<asp:Image ID="Image1" runat="server" ImageUrl="~/images/dust-supression-2.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />

<p class="product-text">
By utilizing the principles of confinement and precipitation, the ADS™ System achieves efficient dust suppression with minimal moisture addition—typically around 0.1%.
<br /><br />
While many dry fog systems may appear similar, the ADS System stands apart due to its low compressed air consumption and innovative nozzle “holster” installation design. This unique feature enables on-line fog inspection, precise adjustment, and easy cleaning or replacement of nozzles—ensuring consistent performance and simplified maintenance.
</p>

<asp:Image ID="Image2" runat="server" ImageUrl="~/images/dust-supression-3.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />

<p class="product-text">In most conventional systems, spray bar-mounted nozzles operate hidden inside enclosures, offering zero visibility to plant operators—making performance monitoring virtually impossible. It’s like running the system blind.
<br /><br />
This fundamental limitation leads to inconsistent performance and poor long-term reliability. In contrast, our system is designed for complete visibility and control, ensuring sustained efficiency, optimized operation, and dependable performance over time.
</p><br />

<table class="product-table">
    <tr>
        <th>Applications</th>        
        <th>Industries Served</th>
    </tr>

    <tr>
        <td>Conveyor Transfer Points</td>        
        <td>Cement Industry</td>
    </tr>

    <tr>
        <td>Crushers</td>        
        <td>Mining & Minerals</td>
    </tr>

    <tr>
        <td>Cement Plants</td>
        <td>Steel & Metal Processing</td>
    </tr>

    <tr>
        <td>Steel Plants</td>        
        <td>Fertilizer Industry</td>
    </tr>
     <tr>
        <td>Coal Handling Plants</td>        
        <td>Construction Material Plants</td>
    </tr>
     <tr>
        <td>Mining Operations</td>        
        <td>Aggregate Processing</td>
    </tr>
     <tr>
        <td>Bulk Material Handling Systems</td>        
        <td>Coal Handling Plants</td>
    </tr>

</table>
</asp:Content>

