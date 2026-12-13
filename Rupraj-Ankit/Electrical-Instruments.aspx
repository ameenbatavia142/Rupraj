<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Electrical-Instruments.aspx.cs" Inherits="_Default" %>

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

.product-image-table {
    width: 100%;
    border-collapse: separate;
    border-spacing: 20px 25px;
}

.product-image-table td {
    width: 33.33%;
    text-align: center;
    vertical-align: top;
}

.product-image-table img {
    max-width: 180px;
    width: 100%;
    height: 180px;
    object-fit: contain;
    margin: 0 auto;
}

.product-image-table p {
    margin-top: 10px;
    font-size: 15px;
    font-weight: 600;
    color: #0d3d70;
    line-height: 1.5;
}

@media (max-width:768px) {

    .product-image-table,
    .product-image-table tbody,
    .product-image-table tr,
    .product-image-table td {
        display: block;
        width: 100%;
    }

    .product-image-table td {
        margin-bottom: 30px;
    }

    .product-image-table img {
        max-width: 160px;
        height: 160px;
    }
}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Electrical Instruments</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
 
 <h2 class="product-title-text">Electrical Instruments</h2>
 <table class="product-image-table">
    <tr>
        <td>
            <img src="images/Electrical1.jpg" alt="Multimeter" class="img-responsive" />
            <p><b>Multimeter</b></p>
        </td>
        <td>
            <img src="images/Electrical2.jpg" alt="High Voltage Insulation Tester" class="img-responsive" />
            <p><b>High Voltage Insulation Tester</b></p>
        </td>
        <td>
            <img src="images/high-voltage-insulation-tester.jpg" alt="Clamp Type Earth Tester" class="img-responsive" />
            <p><b>Clamp Type Earth Tester</b></p>
        </td>
    </tr>

    <tr>
        <td>
            <img src="images/low-voltage-insulation-tester.jpg" alt="Low Voltage Insulation Tester" class="img-responsive" />
            <p><b>Low Voltage Insulation Tester</b></p>
        </td>
        <td>
            <img src="images/micro-ohm-meter.jpg" alt="Micro Ohm Meter" class="img-responsive" />
            <p><b>Micro Ohm Meter</b></p>
        </td>
        <td>
            <img src="images/Electrical3.jpg" alt="Earth Tester" class="img-responsive" />
            <p><b>Earth Tester</b></p>
        </td>
    </tr>

    <tr>
        <td>
            <img src="images/clamp-meter.jpg" alt="Clamp Meter" class="img-responsive" />
            <p><b>Clamp Meter</b></p>
        </td>
        <td>
            <img src="images/live-line-detectors.jpg" alt="Live Line Detectors" class="img-responsive" />
            <p><b>Live Line Detectors</b></p>
        </td>
        <td>
            <img src="images/oil-bdv-kit.jpg" alt="Oil BDV Kit" class="img-responsive" />
            <p><b>Oil BDV Kit</b></p>
        </td>
    </tr>

    <tr>
        <td>
            <img src="images/transformer3.jpg" alt="Transformer Resistance Kit" class="img-responsive" />
            <p><b>Transformer Resistance Kit</b></p>
        </td>
        <td>
            <img src="images/contact-resistance-meter.jpg" alt="Contact Resistance Meter" class="img-responsive" />
            <p><b>Contact Resistance Meter</b></p>
        </td>
        <td>
            <img src="images/section-injection-kit.jpg" alt="Secondary Injection Kit" class="img-responsive" />
            <p><b>Secondary Injection Kit</b></p>
        </td>
    </tr>
</table>


</asp:Content>

