<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Download.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<style type="text/css">
:root{
--primary:#0e75d8;
--dark:#0d3d70;
--orange:#ff8a00;
--light:#f6faff;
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
BROCHURE SECTION
==========================*/

.brochure-section{
    background:#f7fbff;
    padding:70px 0;
}

.title-text{
    text-align:center;
    font-size:34px;
    font-weight:700;
    color:#0d3d70;
    margin-bottom:15px;
}

.title-text span{
    color:#ff8a00;
}

.title-text:after{
    content:"";
    display:block;
    width:90px;
    height:4px;
    background:linear-gradient(90deg,#0e75d8,#ff8a00);
    margin:18px auto;
    border-radius:50px;
}

.subtitle{
    text-align:center;
    color:#666;
    max-width:900px;
    margin:0 auto 50px;
    line-height:28px;
}

/* Card */

.brochure-card{
    background:#fff;
    border-radius:18px;
    overflow:hidden;
    text-align:center;
    box-shadow:0 15px 40px rgba(0,0,0,.08);
    transition:.4s;
    margin-bottom:30px;
}

.brochure-card:hover{
    transform:translateY(-12px);
    box-shadow:0 25px 50px rgba(13,61,112,.20);
}

.brochure-card img{
    width:100%;
    transition:.4s;
}

.brochure-card:hover img{
    transform:scale(1.05);
}

.brochure-content{
    padding:25px;
}

.brochure-content h4{
    color:#0d3d70;
    font-weight:700;
    margin-bottom:12px;
}

.brochure-content p{
    color:#666;
    font-size:15px;
    min-height:60px;
}

.download-btn{
    display:inline-block;
    background:#0e75d8;
    color:#fff !important;
    padding:12px 28px;
    border-radius:40px;
    text-decoration:none;
    transition:.3s;
    font-weight:600;
}

.download-btn:hover{
    background:#ff8a00;
    transform:translateY(-2px);
}

</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Company Profile & Brochure</h1>
        </div>
    </div>
</section>
    <div class="gtco-section" data-section="faq">
      <div class="gtco-container">
        <div class="row">
                  
                    <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">
                    <h2 class="title-text">
    Company <span>Brochures</span>
</h2>

<p class="subtitle">
Download our latest company brochures to explore our products, engineering solutions, and industry expertise.
</p>

<div class="row">

<div class="col-md-4">
<div class="brochure-card">

<img src="images/pdf1.jpg" class="img-responsive">

<div class="brochure-content">

<h4>Air Pollution Control</h4>

<p>
Discover our advanced air pollution control systems and environmental engineering solutions.
</p>

<a class="download-btn"
href="PDF/Air Pollution catalogue.pdf"
target="_blank">
Download PDF
</a>

</div>

</div>
</div>


<div class="col-md-4">
<div class="brochure-card">

<img src="images/pdf2.jpg" class="img-responsive">

<div class="brochure-content">

<h4>Electrical & Instrumentation</h4>

<p>
Learn about our electrical, automation, and instrumentation products and services.
</p>

<a class="download-btn"
href="PDF/Company Profile for E-I products.pdf"
target="_blank">
Download PDF
</a>

</div>

</div>
</div>


<div class="col-md-4">
<div class="brochure-card">

<img src="images/pdf3.jpg" class="img-responsive">

<div class="brochure-content">

<h4>Mechanical Products</h4>

<p>
Explore our complete range of mechanical engineering products and industrial solutions.
</p>

<a class="download-btn"
href="PDF/Company Profile for Mechanical products.pdf"
target="_blank">
Download PDF
</a>

</div>

</div>
</div>

</div>
                    
                    </div>

				
          </div>
      </div>
    </div>

    
</asp:Content>

