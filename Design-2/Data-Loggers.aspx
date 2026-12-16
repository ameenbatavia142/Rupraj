<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Data-Loggers.aspx.cs" Inherits="_Default" %>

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


.product-gallery{
    display:flex;
    flex-wrap:wrap;
    gap:30px;
    justify-content:center;
    margin:30px 0;
}

.product-item{
    width:260px;
    text-align:center;
    padding:20px;
    background:#fff;
    border:1px solid #e8e8e8;
    border-radius:8px;
    transition:.3s;
}

.product-item:hover{
    border-color:#0e75d8;
    box-shadow:0 8px 20px rgba(0,0,0,.08);
}

.product-item img{
    width:100%;
    max-width:180px;
    height:180px;
    object-fit:contain;
    margin:0 auto 15px;
}

.product-item h4{
    font-size:14px;
    color:#0d3d70;
    line-height:1.5;
    font-weight:600;
    margin:0;
}

@media(max-width:768px){

    .product-item{
        width:100%;
        max-width:320px;
    }

}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Testo Data Loggers</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
 <h2 class="product-title-text">Data Loggers</h2>
 <p class="product-text"><b>Secure, Reliable & Easy to Use</b></p>
 <asp:Image ID="img1" runat="server" ImageUrl="~/images/datalogger.jpg" CssClass="img-responsive" AlternateText="Rupraj Technical Services, Ahmedabad" /><br />

 <p class="product-text"><b>Safety & Reliability</b></p>
 <ul class="product-text">
        <li>Data security thanks to non-volatile memory – even when the batteries are spent, the data are not lost.</li>
        <li>Password protection prevents changes by unauthorized persons.</li>
        <li>Anti-theft lock – with the help of a wall holder, the loggers can be permanently attached and secured against theft with a padlock.</li>
        <li>Robustness – three data loggers from the testo 176 series have a metal housing which offers optimum protection from impact.</li>
        
</ul>

<p class="product-text"><b>User-Friendly Operation</b></p>
 <ul class="product-text">
        <li><b>Easy Connectivity:</b> Integrated mini USB and SD card interfaces enable quick setup and direct data transfer to a PC—no additional interface required.</li>
        <li><b>Clear Display:</b> Large, backlit screen ensures easy reading of measurements, even in low-light conditions.</li>
        <li><b>Simple Operation:</b> One-button menu design allows instant recording with a single press of the “Go” button.</li>
        <li><b>Long Battery Life:</b> Advanced energy management supports continuous data logging for up to 8 years.</li>
        <li><b>High Memory Capacity:</b> Stores up to 2 million readings, reducing the need for frequent data downloads.</li>
</ul>


<p class="product-text"><b>Efficient & Convenient Design</b><br />
All models in the testo 175 and testo 176 series are equipped with USB and SD card interfaces for fast and hassle-free data retrieval. Enhanced memory capacity, standard battery operation, and the trusted one-button functionality ensure smooth, reliable performance in every application.</p>


<p class="product-text"><b>Reliable Performance Across Applications</b><br />
The latest generation of TESTO data loggers is designed to deliver maximum security, efficiency, and ease of use. With a portfolio of 13 models, TESTO offers the right solution for a wide range of applications.<br /><br />

<b>testo 175 Series: </b>Four compact devices for precise temperature and humidity monitoring.<br />
<br /><b>testo 176 Series:</b> Seven advanced loggers built for demanding environments, such as laboratories and industrial settings. Includes the innovative testo 176 P1, capable of measuring absolute pressure along with temperature and humidity.<br />
<br /><b>Mini Data Loggers:</b> Compact models testo 174T and testo 174H for quick and efficient monitoring.
</p>


</asp:Content>

