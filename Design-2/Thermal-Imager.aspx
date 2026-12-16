<%@ Page Title="" Language="C#" MasterPageFile="~/Product.master" AutoEventWireup="true" CodeFile="Thermal-Imager.aspx.cs" Inherits="_Default" %>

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
.thermal-gallery{
    margin-top:25px;
}

.thermal-gallery{
    margin-top:25px;
}

.thermal-gallery > div{
    display:flex;
    margin-bottom:30px;
}

.thermal-card{
    background:#fff;
    border-radius:15px;
    overflow:hidden;
    box-shadow:0 8px 25px rgba(0,0,0,.08);
    transition:all .35s ease;
    border:1px solid #ececec;
    display:flex;
    flex-direction:column;
    width:100%;
}

.thermal-card:hover{
    transform:translateY(-8px);
    box-shadow:0 18px 35px rgba(0,0,0,.18);
}

.thermal-card img{
    width:100%;
    height:220px;
    object-fit:cover;
    transition:.4s;
}

.thermal-card:hover img{
    transform:scale(1.06);
}

.thermal-content{
    flex:1;                     /* Makes all cards equal height */
    display:flex;
    align-items:center;
    justify-content:center;
    padding:18px;
    text-align:center;
    background:#fff;
}

.thermal-content h4{
    margin:0;
    font-size:15px;
    font-weight:600;
    color:#0d4f8b;
    line-height:1.4;
}

@media (max-width:767px){

    .thermal-gallery > div{
        display:block;
    }

    .thermal-card img{
        height:auto;
    }

}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Thermal Imaging Solutions</h1>
        </div>
    </div>
</section>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
 <h2 class="product-title-text">Infrared Thermography</h2>

 <asp:Image ID="img1" runat="server" ImageUrl="~/images/thermal1.jpg" /><br /><br />
<p class="product-text"><b>See the Invisible. Detect Problems Before They Become Failures.</b><br />
Infrared Thermography is an advanced non-contact predictive maintenance technique that converts heat into visible thermal images, enabling early detection of hidden faults that cannot be seen by the naked eye. 
By identifying abnormal temperature patterns, thermography helps prevent unexpected equipment failures, reduce maintenance costs, and improve overall plant reliability.
<br /><br />
Whether inspecting electrical systems, rotating machinery, process equipment, or buildings, infrared thermography provides fast, accurate, and safe condition 
monitoring without interrupting normal operations. It also complements predictive maintenance techniques such as vibration analysis by locating thermal anomalies before they develop into critical failures.
<br /><br />
<b>Key Benefits</b><br />
</p>
        <ul class="product-text">
        <li>Non-contact and non-destructive inspection</li>
        <li>Early detection of hidden faults</li>
        <li>Prevents unexpected equipment breakdowns</li>
        <li>Improves plant safety and reliability</li>
        <li>No production shutdown required</li>
        <li>Fast, accurate, and reliable diagnostics</li>
        <li>Supports predictive maintenance programs</li>
        </ul>
<br />
<p class="product-text"><b>Infrared Thermography can quickly identify:</b></p>
         <ul class="product-text">
         <li>Loose or deteriorated electrical connections</li>
         <li>Overloaded circuits and overheating components</li>
         <li>Motor bearing overheating</li>
         <li>Electrical phase imbalance</li>
         <li>Steam and compressed air leakages</li>
         <li>Heat loss through damaged insulation</li>
         <li>Mechanical friction and misalignment</li>
         </ul>
         <hr />
<h2 class="product-title-text">Applications</h2>

<p class="product-text"><b>Electrical Maintenance</b><br />Detects overheating panels, loose terminals, overloaded circuits, blown fuses, and faulty electrical connections before failure occurs.</p>

 <div class="row thermal-gallery">

    <div class="col-sm-3 col-md-3 col-lg-3 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal2.jpg" alt="Poor Wiring" class="img-responsive">
            <div class="thermal-content">
                <h4>Poor Wiring</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-3 col-md-3 col-lg-3 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal3.jpg" alt="Blown Fuse" class="img-responsive">
            <div class="thermal-content">
                <h4>Blown Fuse</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-3 col-md-3 col-lg-3 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal4.jpg" alt="Electrical Motor Maintenance" class="img-responsive">
            <div class="thermal-content">
                <h4>Motor Maintenance</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-3 col-md-3 col-lg-3 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal5.jpg" alt="Loose Connection" class="img-responsive">
            <div class="thermal-content">
                <h4>Loose Connection</h4>
            </div>
        </div>
    </div>

</div>
<hr />

 <p class="product-text"><b>Process Thermography</b><br />Evaluates industrial processes by detecting insulation failures, steam leakages, pipe heat loss, and temperature variations in process equipment.</p>
 <div class="row thermal-gallery">

    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal6.jpg" alt="Pipe Insulation Checks" class="img-responsive">
            <div class="thermal-content">
                <h4>Pipe Insulation Checks</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal7.jpg" alt="Steam Leakages" class="img-responsive">
            <div class="thermal-content">
                <h4>Steam Leakages</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal8.jpg" alt="Rotating Kiln Thermography" class="img-responsive">
            <div class="thermal-content">
                <h4>Rotating Kiln Thermography</h4>
            </div>
        </div>
    </div>

</div>
 <hr />

  <p class="product-text"><b>Building Thermography</b><br />Identifies moisture intrusion, insulation defects, air leakage, and thermal bridges to improve building energy efficiency.</p>
 <div class="row thermal-gallery">

    <div class="col-sm-6 col-md-6 col-lg-6 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal9.jpg" alt="Moisture Detection in Building" class="img-responsive">
            <div class="thermal-content">
                <h4>Moisture Detection in Building</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-6 col-md-6 col-lg-6 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal10.jpg" alt="Insulation Check" class="img-responsive">
            <div class="thermal-content">
                <h4>Insulation Check</h4>
            </div>
        </div>
    </div>

</div>
 <br /><hr />

 <p class="product-text"><b>Clinical Thermography</b><br />Supports non-invasive thermal imaging for medical screening by detecting abnormal temperature variations in the human body.</p>
 <div class="row thermal-gallery">

    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal11.jpg" alt="Clinical Thermography" class="img-responsive">
            <div class="thermal-content">
                <h4>&nbsp;</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal12.jpg" alt="Breast Cancer Detection" class="img-responsive">
            <div class="thermal-content">
                <h4>Breast Cancer Detection</h4>
            </div>
        </div>
    </div>

    <div class="col-sm-4 col-md-4 col-lg-4 col-xs-12">
        <div class="thermal-card">
            <img src="images/thermal13.jpg" alt="Clinical Thermography" class="img-responsive">
            <div class="thermal-content">
                <h4>&nbsp;</h4>
            </div>
        </div>
    </div>

</div>

</asp:Content>

