using System;
using System.Web.UI;

public partial class Index : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    protected void btnsend_Click(object sender, EventArgs e)
    {
        string body = MailHelper.BuildTable("Contact - Rupraj website",
            "Name:", txtname.Text,
            "E-Mail Address:", txtemail.Text);

        MailHelper.Send("Contact page From Website", body, txtemail.Text);

        txtemail.Text = "";
        txtname.Text = "";
        Response.Redirect("Index.aspx");
    }
}
