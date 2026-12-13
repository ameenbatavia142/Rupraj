using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.Net;
using System.Net.Security;

public partial class Index : System.Web.UI.Page
{
    bool bRet = false;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnsend_Click(object sender, EventArgs e)
    {
         System.Net.Mail.MailMessage aMail = new System.Net.Mail.MailMessage();

        aMail.From = new System.Net.Mail.MailAddress(txtemail.Text);
        aMail.To.Add(new System.Net.Mail.MailAddress("sales@rupraj.com"));

        aMail.IsBodyHtml = true;
        aMail.Subject = "Contact page From Website";


        aMail.Body = "<html><body><table border=1><tr><td colspan=2><b>Contact - ELTEC.</b></td></tr><tr><td> Name:</td><td>" + txtname.Text +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + txtemail.Text +
            "</td></tr></table></body></html>";

        SmtpClient aSmtp = new SmtpClient();
        aSmtp.Host = "smtp.gmail.com";
        aMail.Priority = MailPriority.High;       
        aSmtp.Port = 587;
        aSmtp.EnableSsl = true;
        aSmtp.UseDefaultCredentials = false;
        aSmtp.Credentials = new NetworkCredential("friend.amee@gmail.com", "Bansi@mysis#214");

      
      aSmtp.Send(aMail);


      
        txtemail.Text = "";
        txtname.Text = "";
       
        Response.Redirect("Index.aspx");

       
       
    }

    protected void omgcovid_Click(object sender, ImageClickEventArgs e)
    {
        Response.Redirect("Covid-19.aspx");
    }
}
