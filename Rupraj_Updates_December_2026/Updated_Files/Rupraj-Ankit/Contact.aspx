<%@ Page Title="Contact Us | Rupraj Technical Services" MetaDescription="Contact Rupraj Technical Services, Gulbai Tekra, Ahmedabad, by phone, email or enquiry form." Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="Default2" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div class="rts">
<!-- HERO -->
<section class="aboutHero contactHero">
    <div class="container">
        <div class="heroText">
            <h1>Let's Build Better Solutions Together</h1>
        </div>
    </div>
</section>

<!-- CONTACT DETAILS + MAP -->
<section class="ct-section">
<div class="container">

<div class="ct-intro">
<h2 class="sectionHeading">Let's <span>Connect</span></h2>
<p class="ct-lead">We're here to answer your questions, discuss your project requirements,
and provide reliable engineering solutions tailored to your business. Our team is ready to help you.</p>
</div>

<div class="ct-grid">

<!-- Address: opens Google Maps -->
<article class="ct-card">
<span class="ct-icon"><i class="fas fa-location-dot" aria-hidden="true"></i></span>
<h3>Visit Us</h3>
<address>
303, Aatish Annexe,<br />
Near Samarpan Flats,<br />
Opp. K. P. Hostel, Gulbai Tekra,<br />
Ahmedabad - 380015, Gujarat, India
</address>
<a class="ct-link" href="https://www.google.com/maps/search/?api=1&amp;query=Rupraj+Technical+Services%2C+303+Aatish+Annexe%2C+Gulbai+Tekra%2C+Ahmedabad+380015" target="_blank" rel="noopener" aria-label="Open Rupraj Technical Services in Google Maps (opens in a new tab)">Get directions <i class="fas fa-arrow-right" aria-hidden="true"></i></a>
</article>

<!-- Phone: tap to call -->
<article class="ct-card">
<span class="ct-icon"><i class="fas fa-phone" aria-hidden="true"></i></span>
<h3>Call Us</h3>
<ul class="ct-list">
<li><a href="tel:+917926401052">+91 079-26401052</a></li>
<li><a href="tel:+919909964842">+91 99099 64842</a></li>
</ul>
</article>

<!-- Email: opens the mail app -->
<article class="ct-card">
<span class="ct-icon"><i class="fas fa-envelope" aria-hidden="true"></i></span>
<h3>Email Us</h3>
<ul class="ct-list">
<li><a href="mailto:sales@rupraj.com">sales@rupraj.com</a></li>
<li><a href="mailto:info@rupraj.com">info@rupraj.com</a></li>
</ul>
</article>

</div>

<div class="ct-bottom">
<div class="map-box">
<iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3671.9054657296197!2d72.55302395041697!3d23.027242984876835!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x395e84f53fffffff%3A0xcb6c26593bfae13b!2sRupraj+Technical+Services!5e0!3m2!1sen!2sin!4v1522045013033" width="100%" height="400" title="Map: Rupraj Technical Services, Ahmedabad" loading="lazy" allowfullscreen></iframe>
</div>

<div class="ct-cta">
<span class="ct-cta-icon"><i class="fas fa-paper-plane" aria-hidden="true"></i></span>
<h3>Have a Requirement?</h3>
<p>Tell us which product you need and our team will get back to you soon.</p>
<a href="Enquiry.aspx" class="btn-main">Send an Enquiry</a>
</div>
</div>

</div>
</section>

</div>

</asp:Content>
