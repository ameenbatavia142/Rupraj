<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Certificate.aspx.cs" Inherits="_Default" %>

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

/* Certificate Section */
.certificate-table{
    width:100%;
    border-collapse:separate;
    border-spacing:25px;
}

.certificate-table td{
    padding:0 !important;
    vertical-align:top;
}

.certificate-table img{
    width:100%;
    border-radius:18px;
    background:#fff;
    padding:10px;
    border:1px solid #e9eef5;
    box-shadow:0 12px 35px rgba(0,0,0,.08);
    transition:all .4s ease;
}

.certificate-table img:hover{
    transform:translateY(-10px) scale(1.03);
    box-shadow:0 25px 50px rgba(13,61,112,.20);
    border-color:#0e75d8;
}

/* Section Background */
.certificate-section{
    background:#f7fbff;
    padding:70px 0;
}

/* Title */
.title-text{
    text-align:center;
    font-size:34px !important;
    font-weight:700;
    color:#0d3d70;
    margin-bottom:15px;
}

.title-text span{
    color:#ff8a00;
}

.section-subtitle{
    text-align:center;
    color:#666;
    max-width:700px;
    margin:0 auto 50px;
    font-size:16px;
    line-height:28px;
}

/* Decorative line */
.title-text:after{
    content:"";
    display:block;
    width:90px;
    height:4px;
    background:linear-gradient(to right,#0e75d8,#ff8a00);
    margin:18px auto 0;
    border-radius:50px;
}
.certificate-table img{
    animation:fadeUp .8s ease forwards;
}

@keyframes fadeUp{
from{
opacity:0;
transform:translateY(40px);
}
to{
opacity:1;
transform:translateY(0);
}
}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<section class="aboutHero">
    <div class="container">
        <div class="heroText">
            <h1>Industry Certifications</h1>
        </div>
    </div>
</section>
    <div class="gtco-section certificate-section" data-section="faq">
      <div class="gtco-container">
        <div class="row">
                  
                    <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">
                    <h2 class="title-text">
    Authorization <span>Certificates</span>
</h2>

<p class="section-subtitle">
Our certifications reflect our commitment to quality, reliability, and industry standards. Every certificate represents our dedication to delivering trusted engineering solutions.
</p>
                   <table id="Table1" runat="server" class="certificate-table">
                    <tr>
                    <td style="width:33%">
                    <a href="images/Certificates/BEC-11.jpg" target="_blank">
    <asp:Image ID="Image1"
        runat="server"
        ImageUrl="~/images/Certificates/BEC-11.jpg"
        CssClass="img-responsive" />
</a>
                    </td>
                    <td style="width:33%; padding-left:5px">
                    <asp:Image ID="Image2" runat="server" ImageUrl="~/images/Certificates/beltpro-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    <td style="width:33%; padding-left:10px">
                    <asp:Image ID="Image3" runat="server" ImageUrl="~/images/Certificates/electro-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    </tr>
                     <tr>
                    <td style="width:33%; padding-top:15px">
                    <asp:Image ID="Image4" runat="server" ImageUrl="~/images/Certificates/harley-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    <td style="width:33%; padding-left:5px; padding-top:15px">
                    <asp:Image ID="Image5" runat="server" ImageUrl="~/images/Certificates/maxflow-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    <td style="width:33%; padding-left:10px; padding-top:15px">
                    <asp:Image ID="Image6" runat="server" ImageUrl="~/images/Certificates/nirma-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    </tr>
                     <tr>
                    <td style="width:33%; padding-top:15px">
                    <asp:Image ID="Image7" runat="server" ImageUrl="~/images/Certificates/surya-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    <td style="width:33%; padding-left:5px; padding-top:15px">
                    <asp:Image ID="Image8" runat="server" ImageUrl="~/images/Certificates/ultratech1-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    <td style="width:33%; padding-left:10px; padding-top:15px">
                    <asp:Image ID="Image9" runat="server" ImageUrl="~/images/Certificates/ultratech2-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                    </td>
                    </tr>
                    <tr>
                    <td colspan="2" style="padding-top:15px">
                     <asp:Image ID="Image10" runat="server" ImageUrl="~/images/Certificates/surya2-11.jpg" AlternateText="Rupraj Technical Services" CssClass="img-responsive" />
                   </td>
                    <td></td>
                    </tr>
                    </table>                    
                     
                     
                    </div>
                    <!DOCTYPE html>





          </div>
      </div>
    </div>

    
</asp:Content>

