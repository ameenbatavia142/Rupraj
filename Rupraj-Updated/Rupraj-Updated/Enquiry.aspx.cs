using System;
using System.Web.UI;

public partial class Default2 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    protected void btnsend_Click(object sender, EventArgs e)
    {
        string body = MailHelper.BuildTable("Enquiry - Rupraj website",
            "Name:", txtname.Text,
            "E-Mail Address:", txtemail.Text,
            "Contact Number:", txtphone.Text,
            "Company Name:", txtcompany.Text,
            "Designation:", txtdesi.Text,
            "Product:", drop1.SelectedValue,
            "Message:", txtmessage.Text);

        MailHelper.Send("Enquiry page From Website", body, txtemail.Text);

        txtphone.Text = "";
        txtcompany.Text = "";
        txtdesi.Text = "";
        txtemail.Text = "";
        txtname.Text = "";
        txtmessage.Text = "";
    }
}
