using System;
using System.Web.UI;

public partial class MasterPage : System.Web.UI.MasterPage
{
    protected void Page_PreRender(object sender, EventArgs e)
    {
        // Title and description shown when a page is shared (WhatsApp, LinkedIn, etc.).
        const string site = "https://www.rupraj.com";
        AddMeta("property", "og:type", "website");
        AddMeta("property", "og:site_name", "Rupraj Technical Services");
        AddMeta("property", "og:title", Page.Title);
        AddMeta("property", "og:description", Page.MetaDescription);
        AddMeta("property", "og:url", site + Request.Url.AbsolutePath);
        AddMeta("property", "og:image", site + ResolveUrl("~/rupraj-logo-icon.png"));
        AddMeta("name", "twitter:card", "summary");
    }

    private void AddMeta(string attribute, string key, string content)
    {
        var meta = new System.Web.UI.HtmlControls.HtmlMeta { Content = content ?? "" };
        meta.Attributes[attribute] = key;
        Page.Header.Controls.Add(meta);
    }

    protected void Page_Load(object sender, EventArgs e)
    {
    }

    // Footer "Quick Contact" form on every page. The email goes to Mail.To in web.config.
    protected void btnsend_Click(object sender, EventArgs e)
    {
        // Validators also run in the browser, but that can be skipped, so check again here.
        Page.Validate("1");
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

        string name = FormGuard.Clean(txtname.Text, 100);
        string email = FormGuard.Clean(txtemail.Text, 254);

        try
        {
            string body = MailHelper.BuildTable("Quick Contact - Rupraj website",
                "Name:", name,
                "E-Mail Address:", email,
                "Sent from page:", Request.Url.AbsolutePath);

            MailHelper.Send("Quick Contact from Website", body, email);
        }
        catch (Exception ex)
        {
            FormGuard.LogError("Footer Quick Contact", ex);
            ShowStatus("Sorry, your message could not be sent. Please email us at info@rupraj.com.", true);
            return;
        }

        txtemail.Text = "";
        txtname.Text = "";
        ShowStatus("Thank you! We'll get back to you soon.", false);
    }

    private void ShowStatus(string text, bool isError)
    {
        lblstatus.Text = Server.HtmlEncode(text);
        lblstatus.CssClass = isError ? "footer-status footer-status-error" : "footer-status";
        lblstatus.Visible = true;

        // The page reloads at the top after sending; scroll back down so the visitor sees the message.
        Page.ClientScript.RegisterStartupScript(GetType(), "footerStatus",
            "var s=document.getElementById('" + lblstatus.ClientID + "');if(s){s.scrollIntoView({block:'center'});}", true);
    }
}
