<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="TMT-Bars.aspx.cs" Inherits="_Default" %>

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
            <h1>TMT Bars</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<h2 class="product-title-text">TMT Bars</h2>
<p class="product-text">
 <asp:Image ID="Image1" runat="server" ImageUrl="~/images/TMT-Bars1.jpg" AlternateText="Filter Bags" class="img-responsive" /><br />

        <b>Premium TMT Bars for Strong & Durable Construction</b><br />
        At RupRaj Technical Services, we supply high-quality Thermo Mechanically Treated (TMT) Bars that deliver exceptional strength, flexibility, and long-lasting durability for all types of construction projects. 
        Sourced from trusted and reputed manufacturers, our TMT bars comply with stringent quality standards, ensuring superior performance in residential, commercial, industrial, and infrastructure developments.
        <br /><br />
        Our extensive sourcing network enables us to provide a wide range of TMT bars in various grades and sizes to suit diverse project requirements. Designed to offer excellent tensile strength, corrosion resistance, seismic performance, and weldability, our products help create structures that are safe, reliable, and built to last.
        <br /><br />
        Beyond supplying premium materials, we ensure a seamless procurement experience through efficient inventory management, timely deliveries, and dependable logistics. Whether you require a small quantity or bulk supply, our dedicated team guarantees prompt service and secure transportation to keep your projects on schedule.
        <br /><br />
        Our commitment extends well beyond delivery. We provide responsive customer support, technical assistance, and personalized service to help you select the right products for your application. With RupRaj Technical Services as your trusted partner, you receive quality materials, competitive pricing, and reliable support that contribute to the success of every construction project.
        <br /><br />
        <b>Key Features</b>
        <ul class="product-text">
        <li>Premium-quality TMT Bars from trusted manufacturers</li>
        <li>High tensile strength and superior load-bearing capacity</li>
        <li>Excellent ductility and earthquake-resistant performance</li>
        <li>Corrosion and fire-resistant properties</li>
        <li>Superior weldability and bendability</li>
        <li>Available in multiple grades and sizes</li>
        <li>Reliable logistics and on-time delivery</li>
        <li>Suitable for residential, commercial, industrial, and infrastructure projects</li>
        </ul>

</p>


</asp:Content>

