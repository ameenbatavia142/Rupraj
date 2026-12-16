<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Filter-Bags-and-Bags-Cages.aspx.cs" Inherits="_Default" %>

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
            <h1>Filter Bags</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<!-- ================= PRODUCT OVERVIEW ================= -->

<h2 class="product-title-text">High-Performance Filter Bags for All Baghouse Systems</h2>
<asp:Image ID="image1" runat="server" ImageUrl="~/images/filter-bags1.jpg" /><br /><br />
<p class="product-text">
Rupraj Technical Services manufactures and supplies premium-quality <strong>Filter Bags</strong> for
<strong>Pulse Jet</strong>, <strong>Reverse Air Baghouse (RABH)</strong>, and other industrial dust
collection systems. Our filter bags are engineered using high-performance filter media to deliver
excellent filtration efficiency, long service life, and reliable performance in ambient, high-temperature,
and corrosive operating conditions.
</p>

<p class="product-text">
We work closely with customers to recommend the most suitable felted or woven filter media for each
application, ensuring maximum performance while reducing maintenance costs and downtime.
</p>

<hr />

<!-- ================= HOT GAS ================= -->

<h2 class="product-title-text">Filter Bags for Hot Gas Filtration</h2>
<asp:Image ID="image2" runat="server" ImageUrl="~/images/filter-bags3.jpg"/><br /><br />
<p class="product-text">
Our high-temperature filter bags are specially designed for demanding hot gas filtration applications.
Proper filter media selection, premium sewing threads, and precision manufacturing ensure superior
performance, extended bag life, and excellent resistance to heat and corrosive gases.
</p>

<hr />

<!-- ================= GLASS BAG ================= -->

<h2 class="product-title-text">Glass Fibre Filter Bags for RABH</h2>
<asp:Image ID="image3" runat="server" ImageUrl="~/images/filter-bags2.jpg" /><br /><br />
<p class="product-text">
We manufacture high-quality Glass Fibre Filter Bags using premium filtration media sourced from
leading global manufacturers. Our products are successfully used in cement, steel, chemical,
power, carbon black, and ferro alloy industries.
</p>

<p class="product-text">
Specialized chemical surface finishes improve abrasion resistance, chemical protection, dust release,
and overall filter bag durability, ensuring long-lasting performance in demanding industrial environments.
</p>

<hr />

<!-- ================= FILTER MEDIA ================= -->

<h2 class="product-title-text">Available Filter Media</h2>

<table class="product-table">
    <tr>
        <th>Filter Media</th>
        <th>Maximum Temperature</th>
        <th>Applications</th>
    </tr>

    <tr>
        <td>Polyester</td>
        <td>150°C</td>
        <td>General industrial dust collection</td>
    </tr>

    <tr>
        <td>Polypropylene</td>
        <td>100°C</td>
        <td>Chemical processing</td>
    </tr>

    <tr>
        <td>Nomex (Aramid)</td>
        <td>220°C</td>
        <td>High-temperature applications</td>
    </tr>

    <tr>
        <td>Ryton (PPS)</td>
        <td>200°C</td>
        <td>Boilers & Power Plants</td>
    </tr>

</table>

<hr />

<!-- ================= SURFACE FINISH ================= -->

<h2 class="product-title-text">Surface Finishes</h2>

<p class="product-text">
Our filter bags are available with application-specific finishes to improve performance and service life.
</p>

<ul class="product-text">
    <li>Antistatic Treatment</li>
    <li>Water & Oil Repellent Finish</li>
    <li>Acid Resistant Finish</li>
    <li>PTFE Coating</li>
</ul>

<hr />

<!-- ================= ACCESSORIES ================= -->

<h2 class="product-title-text">RABH Accessories</h2>

<p class="product-text">
We also manufacture premium-quality <strong>D Caps, Clamps, J Hooks, and Spring Assemblies</strong>
for Reverse Air Baghouse systems. Available in <strong>GI, MS,</strong> and <strong>Stainless Steel</strong>,
our assemblies provide improved strength, durability, and longer service life compared to conventional designs.
</p>

<hr />

<!-- ================= PTFE ================= -->

<h2 class="product-title-text">PTFE Membrane Laminated Filter Bags</h2>

<p class="product-text">
PTFE membrane laminated filter bags use advanced surface filtration technology to achieve superior
dust collection efficiency. They provide excellent dust cake release, lower pressure drop, higher airflow,
enhanced chemical resistance, longer filter life, and near-zero emissions, making them ideal for demanding
industrial applications.
</p>

</asp:Content>

