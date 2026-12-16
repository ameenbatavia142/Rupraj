<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Technology_Partners.aspx.cs" Inherits="_Default" %>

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



/* SECTION */

.gtco-section{
padding:80px 0;
}

.Partners{
background:#f8fbff;
}

.Partners1{
background:white;
}


/* TITLE */

.title-text {
    font-size: 38px;
    font-weight: 700;
    color: #0d3d70;
    margin-bottom: 60px;
    text-align: center;
}

.title-text:after{

content:'';
display:block;

height:4px;
width:80px;
margin:15px auto;

background:
linear-gradient(
90deg,
#0e75d8,
#ff8a00
);

border-radius:20px;
}



/* CARD */

.responpadd{
padding:20px;
display:flex;
justify-content:center;
margin-bottom:25px;
}

.partnerCard{

width:280px;
background:#fff;
border-radius:25px;
overflow:hidden;

box-shadow:
0 10px 30px rgba(0,0,0,.08);

transition:.5s;
height:100%;

}

.partnerCard:hover{

transform:
translateY(-10px);

box-shadow:
0 20px 45px rgba(0,0,0,.12);

}


/* TOP */

.partnerTop{

height:170px;
display:flex;
align-items:center;
justify-content:center;
position:relative;
background:white;

}

.partnerTop:before{

content:'';
position:absolute;

top:0;
left:0;

height:5px;
width:100%;

background:
linear-gradient(
90deg,
#0e75d8,
#ff8a00
);

}

/* LOGO */

.partnerTop img{

max-width:160px;
max-height:90px;
width:auto;
height:auto;

transition:.5s;

}

.partnerCard:hover img{

transform:scale(1.08);

}


/* BOTTOM */

.partnerBottom{

padding:20px;
text-align:center;
background:#f8fbff;
min-height:90px;

}

.partnerBottom b{

display:block;
font-size:18px;
margin-bottom:8px;
color:#0d3d70;

}

.partnerBottom p{

margin:0;
font-size:14px;
color:#666;
line-height:1.5;

}



/* MOBILE */

@media(max-width:768px){

.heroText h1{
font-size:28px;
}

.partnerCard{

width:100%;

}

}
}</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<!-- HERO -->
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>"Collaborating with Industry-Leading brands to deliver Innovative and Reliable Engineering Solutions."</h1>
        </div>
    </div>
</section>
        <br />
		<div class="gtco-section Partners" id="gtco-portfolio" data-section="portfolio">
			<div class="gtco-container">
				<div class="row">					
						<h2 class="text-center title-text">Mechanical Products<span class="line"></span></h2>
                        <div class="col-md-12 col-md-offset-0">                
				  <!-- Carousel items -->
                   <div class="carousel-inner"> 	
                  <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/electrozavod-logo.jpg" alt="Electrozavod"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Electrozavod</b>
                    <p>Power & Industrial Solutions</p>
                    </div></div></div>

                    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/techflow-logo.jpg" alt="techflow"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Techflow</b>                   
                    </div></div></div>


                    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/gff-logo.jpg" alt="GFF Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Genuine Filters & Fabrics</b>
                    <p>Filter Bags & Cages</p>                   
                    </div></div></div>
                   

                    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/FHPL-logo.jpg" alt="Mechnical Products"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>F Harley & Co Pvt Ltd</b>
                    <p>Dust Supression System </p>                   
                    </div></div></div>
                   

                    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/maxflow-logo.jpg" alt="Mechnical Products"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Max Flow</b>
                    </div></div></div>
                   
                     </div>                    
                     </div>                         
				  </div>
				</div>
			</div>						
			<br />

            <div class="gtco-section Partners1" id="Div1" data-section="portfolio">
			<div class="gtco-container">
				<div class="row">					
						<h2 class="text-center title-text">Electrical Products<span class="line"></span></h2>						
                        <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">               
				  <!-- Carousel items -->
				  <div class="carousel-inner">
                  <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/Surya-logo.jpg" alt="Surya Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Surya Roshni Ltd</b>
                    <p>LED Light Fixtures & Solutions</p>
                    </div></div></div>


                    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/bec-logo.jpg" alt="BEC Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>B.E.C. CONDUITS PVT. LTd.</b>
                    </div></div></div>


                    </div>
                    </div>   
				  </div>
				</div>
			</div>			
            <br />

             <div class="gtco-section Partners" id="Div2" data-section="portfolio">
			<div class="gtco-container">
				<div class="row">					
						<h2 class="text-center title-text">Instrument Products<span class="line"></span></h2>						
                        <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">          
				  <!-- Carousel items -->
				  <div class="carousel-inner">

                   <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/Testo-logo.jpg" alt="Testo Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Testo India Pvt Ltd</b>
                    <p>Process Measuring Instruments</p>
                    </div></div></div>


                     <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/hitech-logo.jpg" alt="hitech Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>HiTech Empowring Industries</b>
                    </div></div></div>


                   <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/Sai-logo.jpg" alt="Sai Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Sai Control Systems<br /> Pvt Ltd</b>
                    </div></div></div>
                     
                     
                    </div>
                    </div>   
				  </div>
				</div>
			</div><br />
            
              <div class="gtco-section Partners1" id="Div3" data-section="portfolio">
			<div class="gtco-container">
				<div class="row">					
						<h2 class="text-center title-text">Pipes Products<span class="line"></span></h2>
                       <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">   
                        <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12 responpadd">
                    <div class="partnerCard">
                    <div class="partnerTop">
                    <a href="#" target="_blank"><img src="images/Technology/Surya-logo.jpg" alt="Surya Logo"/></a>
                    </div>

                    <div class="partnerBottom">
                    <b>Surya Roshni Ltd <br />( Surya Prakash ) </b>
                    <p>MS & GI Pipes & Hollow Sections</p>
                    </div></div></div>
                    
                    						
                     </div>  
				  </div>
				</div>
			</div>			
		<br />
    
</asp:Content>

