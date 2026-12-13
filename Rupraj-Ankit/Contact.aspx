<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="Default2" %>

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


.map-section{
    padding:60px 0 20px;
    background:#f8fbff;
}

.map-box{
    border-radius:20px;
    overflow:hidden;
    box-shadow:0 20px 50px rgba(0,0,0,.12);
}

.contact-card{
    background:#fff;
    border-radius:18px;
    padding:35px 25px;
    text-align:center;
    box-shadow:0 15px 40px rgba(0,0,0,.08);
    transition:.4s;
    margin-bottom:30px;
    min-height:350px;
}

.contact-card:hover{
    transform:translateY(-10px);
    box-shadow:0 25px 50px rgba(13,61,112,.20);
}

.contact-icon{
    width:70px;
    height:70px;
    margin:auto;
    background:linear-gradient(135deg,#0e75d8,#0d3d70);
    border-radius:50%;
    display:flex;
    align-items:center;
    justify-content:center;
    color:#fff;
    font-size:28px;
    margin-bottom:20px;
}

.contact-card h3{
    color:#0d3d70;
    margin-bottom:15px;
    font-weight:700;
}

.contact-card p{
    color:#666;
    line-height:28px;
}

.contact-card a{
    color:#0e75d8;
    text-decoration:none;
}

.contact-card a:hover{
    color:#ff8a00;
}

.contact-cta{
    background:linear-gradient(135deg,#0d3d70,#0e75d8);
    color:#fff;
    padding:70px 30px;
    text-align:center;
    border-radius:20px;
    margin:60px 0;
}

.btn-contact{
    display:inline-block;
    padding:14px 35px;
    background:#ff8a00;
    color:#fff;
    border-radius:40px;
    text-decoration:none;
    margin-top:20px;
    transition:.3s;
}

.btn-contact:hover{
    background:#fff;
    color:#0d3d70;
}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Let's Build Better Solutions Together</h1>
        </div>
    </div>
</section>
         <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">
       <div class="map-section">
    <div class="container">
        <div class="map-box">

           <iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3671.9054657296197!2d72.55302395041697!3d23.027242984876835!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x395e84f53fffffff%3A0xcb6c26593bfae13b!2sRupraj+Technical+Services!5e0!3m2!1sen!2sin!4v1522045013033" width="100%" height="400" frameborder="0" style="border:0" allowfullscreen></iframe>

        </div>
    </div>
</div>
        </div>
      <div class="gtco-section" data-section="faq">
      <div class="gtco-container">
        <div class="row">
                  
                    <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">
                    <h2 class="title-text">
    Let's <span>Connect</span>
</h2>
</div>
<p class="subtitle">We're here to answer your questions, discuss your project requirements,
and provide reliable engineering solutions tailored to your business. our team is ready to help you.
</p>
       <div class="row">

    <!-- Address -->
    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="contact-card">

            <div class="contact-icon">📍</div>
            <h3>Visit Us</h3>
            <p>
                303, Aatish Annexe, Near Samarpan Flats,<br />
                Opp. K. P. Hostel, Gulbai Tekra,<br />
                Ahmedabad - 380015,<br />Gujarat, India
            </p>

        </div>
    </div>

    <!-- Phone -->
    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="contact-card">

            <div class="contact-icon">☎</div>
            <h3>Call Us</h3>
            <p>
                <a href="tel:+917926401052">+91 (079) 26401052</a>
                <br /><br />

                <a href="tel:+917940021052">+91 (079) 40021052</a><br />
            </p>
        </div>
    </div>

    <!-- Email -->
    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="contact-card">

            <div class="contact-icon">✉</div>

            <h3>Email Us</h3><p>
                <a href="mailto:sales@rupraj.com">sales@rupraj.com</a>

                <br /><br />

                <a href="mailto:rupraj.ahm@gmail.com">rupraj.ahm@gmail.com</a>
            </p>

        </div>
    </div>

</div>


<section class="contact-cta">

<h2 style="color:White">Need Industrial Solutions?</h2>

<p>
Our experts are ready to help you find the right products and engineering solutions.
</p>

<a href="mailto:sales@rupraj.com" class="btn-contact">
Send an Inquiry
</a>

</section>

        </div>
        </div>
        </div>
        
</asp:Content>

