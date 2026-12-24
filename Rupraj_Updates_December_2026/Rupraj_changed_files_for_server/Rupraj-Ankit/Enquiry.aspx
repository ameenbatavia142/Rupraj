<%@ Page Title="Product Enquiry | Rupraj Technical Services" MetaDescription="Send a product enquiry to Rupraj Technical Services, Ahmedabad." Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Enquiry.aspx.cs" Inherits="Default2" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div class="rts">
 <section class="aboutHero productHero">
    <div class="container">
        <div class="heroText">
            <h1>Enquiry</h1>
        </div>
    </div>
</section>
        
      <div class="gtco-section" data-section="faq">
      <div class="gtco-container">
        <div class="row">

        <div class="col-sm-12 col-md-12 col-lg-12 col-xs-12 responpadd mb0">
        
        <h3 class="product-title-text">Connect With Us</h3><br />
        <p class="product-text"><b>Please fill out the form and we will get back to you soon.</b></p>
        <div class="col-sm-6 col-md-6 col-lg-6 col-xs-12 responpadd">
        <asp:TextBox ID="txtname" runat="server" CssClass="span3" placeholder="Name" MaxLength="100"></asp:TextBox>
            <asp:RequiredFieldValidator ID="req1" runat="server" ErrorMessage="*" ControlToValidate="txtname" ValidationGroup="2"></asp:RequiredFieldValidator>
        <br /><br /> 
        <asp:TextBox ID="txtemail" runat="server" CssClass="span3" placeholder="Email" TextMode="Email" MaxLength="254"></asp:TextBox>
            <asp:RequiredFieldValidator ID="reqemail" runat="server" ErrorMessage="*" ControlToValidate="txtemail" ValidationGroup="2"></asp:RequiredFieldValidator>
            <asp:RegularExpressionValidator ID="regemail" runat="server" ErrorMessage="Valid email required" ControlToValidate="txtemail" ValidationGroup="2" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
        <br /><br />
         <asp:TextBox ID="txtphone" runat="server" CssClass="span3" placeholder="Contact Number" MaxLength="30"></asp:TextBox><br /><br />
         <asp:TextBox ID="txtcompany" runat="server" CssClass="span3" placeholder="Company Name" MaxLength="150"></asp:TextBox><br /><br />
        
        </div>
        <div class="col-sm-6 col-md-6 col-lg-6 col-xs-12 responpadd">
              <asp:TextBox ID="txtdesi" runat="server" CssClass="span3" placeholder="Designation" MaxLength="100"></asp:TextBox><br /><br />                       
         
         <asp:DropDownList ID="drop1" runat="server" CssClass="span3" 
                DataSourceID="ProductsDataSource" DataTextField="Product_Name" 
                DataValueField="Product_Name"> </asp:DropDownList>
            <asp:SqlDataSource ID="ProductsDataSource" runat="server" 
                ConnectionString="<%$ ConnectionStrings:RuprajDatabase %>" 
                ProviderName="<%$ ConnectionStrings:RuprajDatabase.ProviderName %>" 
                SelectCommand="SELECT [Product Name] AS Product_Name FROM [Product_Master]">
            </asp:SqlDataSource>
            <br /><br />   
              <asp:TextBox ID="txtmessage" runat="server" CssClass="span3" placeholder="Your Message" TextMode="MultiLine" Height="120px" MaxLength="4000"></asp:TextBox><br /><br />      

         
        </div>
        <%-- Spam trap: hidden from people, bots fill it in. Leave it empty. --%>
        <div class="hp-field" aria-hidden="true">
            <label for="<%= txtwebsite.ClientID %>">Leave this field empty</label>
            <asp:TextBox ID="txtwebsite" runat="server" TabIndex="-1" autocomplete="off"></asp:TextBox>
        </div>
        <asp:Button ID="btnsend" runat="server" CssClass="contact" Text="Send" ValidationGroup="2"
                onclick="btnsend_Click" />
        <asp:Label ID="lblstatus" runat="server" CssClass="form-status" role="status" Visible="false"></asp:Label>
        
        </div>

           
       
        </div>
        </div>
</div>
</div>
</asp:Content>

