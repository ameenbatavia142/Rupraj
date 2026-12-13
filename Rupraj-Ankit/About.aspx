<%@ Page Title="" Language="C#" MasterPageFile="MasterPage.master" AutoEventWireup="true" CodeFile="About.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
<style type="text/css">
    
    /* Logo Colors */
:root{
--primary:#0e75d8;
--dark:#0d3d70;
--orange:#ff8a00;
--lightBlue:#eaf4ff;
--lightOrange:#fff2e5;
}

/* Hero */

.aboutHero{
height:300px;
display:flex;
align-items:center;
background:
linear-gradient(135deg,#0d3d70,#0e75d8);
position:relative;
overflow:hidden;
}

.aboutHero:after{

content:'';
position:absolute;
height:450px;
width:450px;
background:rgba(255,138,0,.15);
border-radius:50%;
left:-120px;
bottom:-200px;

}


/* headings */
.sectionHeading{
position:relative;
display:inline-block;
left:50%;
transform:translateX(-50%);
margin-bottom:70px;
}

.sectionHeading:after{
content:'';
height:4px;
width:70px;
background:linear-gradient(
90deg,
var(--primary),
var(--orange)
);
position:absolute;
bottom:-15px;
left:50%;
transform:translateX(-50%);
}

/* mission vision */
.glassBox:nth-child(1){
border-top:5px solid var(--primary);
}

.glassBox:hover{
background:linear-gradient(
135deg,
#fff,
var(--lightBlue)
);
}


/* founder cards */

.profileCard{
overflow:hidden;
position:relative;
}

.profileCard:before{
content:'';
position:absolute;
top:0;
left:0;
height:6px;
width:100%;
background:
linear-gradient(
90deg,
var(--primary),
var(--orange)
);
}

.profileCard img{
border:5px solid var(--orange);
}

.profileCard span{
color:var(--orange);
font-weight:600;
}


/* timeline */
.timeCard{
border-top:4px solid var(--orange);
transition:.5s;
}

.timeCard h4{
color:var(--primary);
font-size:28px;
font-weight:700;
}

.timeCard:hover{
transform:translateY(-10px);
background:
linear-gradient(
135deg,
var(--lightBlue),
white
);
}

/* Why choose */

.whyBox{
padding:30px;
border-radius:20px;
background:#fff;
box-shadow:0 10px 30px rgba(0,0,0,.08);
border-bottom:4px solid var(--orange);
}

.whyBox:hover{
background:linear-gradient(
135deg,
var(--primary),
var(--dark)
);
color:white;
}

.whyBox:hover i{
color:var(--orange);
}

.aboutHero{
height:300px;
display:flex;
align-items:center;
background:linear-gradient(135deg,#0d3d70,#0e75d8);
position:relative;
overflow:hidden;
color:#fff;
}

.aboutHero:before{
content:'';
position:absolute;
height:300px;
width:300px;
background:rgba(255,255,255,.08);
border-radius:50%;
right:-70px;
top:-70px;
animation:float 6s infinite;
}

@keyframes float{
50%{
transform:translateY(30px);
}
}

.heroText{
position:relative;
z-index:2;
max-width:700px;
}

.heroText h1{
font-size:50px;
font-weight:500; color:#fff;
margin-bottom:20px;
}

.mainBtn{
display:inline-block;
padding:12px 35px;
background:white;
color:#0e75d8;
border-radius:30px;
margin-top:20px;
text-decoration:none;
font-weight:600;
}

.spaceSec{
padding:80px 0;
}

.sectionHeading{
text-align:center;
margin-bottom:60px;
font-weight:700; font-size:35px;
}

.glassBox,
.profileCard,
.whyBox{
padding:35px;
border-radius:20px;
background:#fff;
box-shadow:0 10px 30px rgba(0,0,0,.08);
text-align:center;
transition:.4s;
height:100%;
}

.glassBox:hover,
.profileCard:hover,
.whyBox:hover{
transform:translateY(-10px);
}

.glassBox i,
.whyBox i{
font-size:40px;
color:#0e75d8;
margin-bottom:20px;
}

.profileCard img{
height:140px;
width:140px;
border-radius:50%;
margin-bottom:20px;
object-fit:cover;
border:4px solid #0e75d8;
}

.timeline{
display:flex;
justify-content:space-between;
flex-wrap:wrap;
}

.timeCard{
width:23%;
padding:25px;
border-radius:15px;
background:#fff;
box-shadow:0 10px 30px rgba(0,0,0,.08);
text-align:center;
}

@media(max-width:768px){

.timeCard{
width:100%;
margin-bottom:20px;
}

.heroText h1{
font-size:35px;
}

}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

<!-- HERO -->
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Complete Engineering Solutions Partner</h1>
        </div>
    </div>
</section>


<!-- MISSION + VISION -->

<section class="spaceSec">
<div class="container">
<div class="row">
<div class="col-md-6">
<div class="glassBox">
<i class="fa fa-bullseye"></i>

<h3>Our Mission</h3>
<p>We are committed to provide reliable, innovative, and high-quality technical solutions that enhance business efficiency, improve operational performance, and support long-term growth.
</p>
</div>
</div>


<div class="col-md-6">
<div class="glassBox">
<i class="fa fa-eye"></i>
<h3>Our Vision</h3>
<p>We aim to deliver advanced, reliable, and sustainable solutions that empower businesses, create long-term value, and contribute to technological growth across industries.</p>

</div>
</div>
</div>
</div>
</section>



<!-- LEADERSHIP -->

<section class="spaceSec bg-light">

<div class="container">
<h2 class="sectionHeading">Leadership Team</h2>

<div class="row">
<div class="col-md-6">
<div class="profileCard">
<img src="images/MNR.jpg"/>
<h3>Manish Rupani</h3>
<span><b>Founder</b></span>
<p>Manish Rupani is a Partner at Rupraj since 1997 and fully dedicated since 2003. He is a Mechanical Engineering graduate from Jadavpur University, Kolkata, with prior experience with Hindustan Lever Ltd., F Harley & Co. Pvt. Ltd., and Keld Ellentoft India Pvt. Ltd.<br /><br />

Domain Expertise:<br />• Air Pollution Control Equipment<br />
• Bulk Solid Handling Equipment<br />• Large Project Sales Management<br />
• Project Execution & Support</p>
</div>
</div>

<div class="col-md-6">

<div class="profileCard">
<img src="images/MR-picture.jpg"/>
<h3>Mihir Rupani</h3>
<span>Co-Founder</span>
<p>
Mihir Rupani is a Partner at Rupraj since 2000. He is a Mechanical Engineering graduate from VNIT, Nagpur. Before joning here he took work experience at Larsen & Toubro Ltd. (L&T). Over the past few years, he has played a key role in driving the company’s growth and successfully introducing several new products to expand its offerings.
<br /><br />
Domain Expertise:<br />• Process Measuring Instruments<br />
• Lighting Solutions<br />• Belt Conveyor Accessories</p>

</div>
</div>
</div>
</div>
</section>

<!-- TIMELINE -->

<section class="spaceSec">

<div class="container">

<h2 class="sectionHeading">Our Journey</h2>

<div class="timeline">

<div class="timeCard">
<h4>1997</h4><p>Commenced operations from Rajkot with a focus on industrial products.</p>
</div>

<div class="timeCard">
<h4>1999</h4><p>Expanded into the field of conveyor belts and accessories.</p>
</div>

<div class="timeCard">
<h4>2002</h4><p>Diversified into process measuring instrument solutions.</p>
</div>

<div class="timeCard">
<h4>2003</h4><p>Relocated operations to Ahmedabad.</p>
</div>
</div><br />
<div class="timeline">
<div class="timeCard">
<h4>2004</h4><p>Expanded into the field of air pollution control products.</p>
</div>

<div class="timeCard">
<h4>2003</h4><p>Relocated operations to Ahmedabad.</p>
</div>

<div class="timeCard">
<h4>2003</h4><p>Relocated operations to Ahmedabad.</p>
</div>

<div class="timeCard">
<h4>2003</h4><p>Relocated operations to Ahmedabad.</p>
</div>
</div>
</div>
</section>


<!-- WHY CHOOSE US -->

<section class="spaceSec bg-light">

<div class="container">

<h2 class="sectionHeading">Why Choose Us</h2>
<div class="row">

<div class="col-md-3">
<div class="whyBox"><i class="fa fa-check-circle"></i><h4>Quality</h4>
<p>Reliable and high standard services</p>
</div>
</div>

<div class="col-md-3">
<div class="whyBox"><i class="fa fa-lightbulb-o"></i><h4>Innovation</h4>
<p>Modern and practical solutions</p>
</div>
</div>

<div class="col-md-3">
<div class="whyBox"><i class="fa fa-users"></i><h4>Expert Team</h4>
<p>Skilled professionals and support</p>
</div>
</div>

<div class="col-md-3">
<div class="whyBox"><i class="fa fa-headphones"></i><h4>Support</h4>
<p>Fast and dedicated assistance</p>
</div>
</div>

</div>

</div>

</section>

</asp:Content>
    
