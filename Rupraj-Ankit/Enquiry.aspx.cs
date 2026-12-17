using System;
using System.Web.UI;

public partial class Default2 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    // Enquiry form. The email goes to Mail.To in web.config.
    protected void btnsend_Click(object sender, EventArgs e)
    {
        // Validators also run in the browser, but that can be skipped, so check again here.
        Page.Validate("2");
        if (!Page.IsValid)
            return;

        FormGuard.Result guard = FormGuard.Check(txtwebsite.Text);
        if (guard == FormGuard.Result.Bot)
        {
            // Pretend it worked so the bot learns nothing.
            ShowStatus("Thank you! We'll get back to you soon.", false);
            return;
        }
        if (guard == FormGuard.Result.TooMany)
        {
            ShowStatus("You've sent several messages already. Please try again in a few minutes.", true);
            return;
        }

        string email = FormGuard.Clean(txtemail.Text, 254);

        try
        {
            string body = MailHelper.BuildTable("Enquiry - Rupraj website",
                "Name:", FormGuard.Clean(txtname.Text, 100),
                "E-Mail Address:", email,
                "Contact Number:", FormGuard.Clean(txtphone.Text, 30),
                "Company Name:", FormGuard.Clean(txtcompany.Text, 150),
                "Designation:", FormGuard.Clean(txtdesi.Text, 100),
                "Product:", FormGuard.Clean(drop1.SelectedValue, 200),
                "Message:", FormGuard.Clean(txtmessage.Text, 4000));

            MailHelper.Send("Enquiry page From Website", body, email);
        }
        catch (Exception ex)
        {
            FormGuard.LogError("Enquiry page", ex);
            ShowStatus("Sorry, your enquiry could not be sent. Please email us at info@rupraj.com.", true);
            return;
        }

        txtphone.Text = "";
        txtcompany.Text = "";
        txtdesi.Text = "";
        txtemail.Text = "";
        txtname.Text = "";
        txtmessage.Text = "";
        ShowStatus("Thank you! Your enquiry has been sent. We'll get back to you soon.", false);
    }

    private void ShowStatus(string text, bool isError)
    {
        lblstatus.Text = Server.HtmlEncode(text);
        lblstatus.CssClass = isError ? "form-status form-status-error" : "form-status";
        lblstatus.Visible = true;

        // The page reloads at the top after sending; scroll down so the visitor sees the message.
        ClientScript.RegisterStartupScript(GetType(), "enquiryStatus",
            "var s=document.getElementById('" + lblstatus.ClientID + "');if(s){s.scrollIntoView({block:'center'});}", true);
    }
}
