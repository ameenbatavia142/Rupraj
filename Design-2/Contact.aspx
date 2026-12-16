<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="Default2" %>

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
<section class="spaceSec">
<div class="container">
<div class="contact-intro">
<h2 class="sectionHeading">Let's <span>Connect</span></h2>
<p class="subtitle">We're here to answer your questions, discuss your project requirements,
and provide reliable engineering solutions tailored to your business. Our team is ready to help you.
</p>
</div>

<div class="bays bays-3">

<!-- Phone -->
<div class="contact-card bay bay-navy">
<i class="fas fa-phone" aria-hidden="true"></i>
<h3>Call Us</h3>
<p class="contact-big">
<a href="tel:+917926401052">+91 (079) 26401052</a>
<a href="tel:+917940021052">+91 (079) 40021052</a>
</p>
</div>

<!-- Email -->
<div class="contact-card bay bay-blue">
<i class="fas fa-envelope" aria-hidden="true"></i>
<h3>Email Us</h3>
<p class="contact-big">
<a href="mailto:sales@rupraj.com">sales@rupraj.com</a>
<a href="mailto:rupraj.ahm@gmail.com">rupraj.ahm@gmail.com</a>
</p>
</div>

<!-- Address -->
<div class="contact-card bay bay-sky">
<i class="fas fa-location-dot" aria-hidden="true"></i>
<h3>Visit Us</h3>
<p>
303, Aatish Annexe, Near Samarpan Flats,<br />
Opp. K. P. Hostel, Gulbai Tekra,<br />
Ahmedabad - 380015,<br />Gujarat, India
</p>
</div>

</div>

<div class="map-box">
<iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3671.9054657296197!2d72.55302395041697!3d23.027242984876835!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x395e84f53fffffff%3A0xcb6c26593bfae13b!2sRupraj+Technical+Services!5e0!3m2!1sen!2sin!4v1522045013033" width="100%" height="400" title="Map: Rupraj Technical Services, Ahmedabad" loading="lazy" allowfullscreen></iframe>
</div>
</div>
</section>

<!-- CTA -->
<section class="cta">
<div class="container cta-panel">
<h2>Need Industrial Solutions?</h2>
<p>Our experts are ready to help you find the right products and engineering solutions.</p>
<a href="mailto:sales@rupraj.com" class="btn-contact">Send an Inquiry</a>
</div>
</section>
</div>

</asp:Content>

