using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;
using System.Net.Mail;
using System.Net;
using System.Net.Security;


public partial class Default2 : System.Web.UI.Page
   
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
        aMail.Subject = "Enquiry page From Website";


        aMail.Body = "<html><body><table border=1><tr><td colspan=2><b>Contact - ELTEC.</b></td></tr><tr><td> Name:</td><td>" + txtname.Text +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + txtemail.Text +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + txtphone.Text +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + txtcompany.Text +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + txtdesi.Text +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + drop1.SelectedItem.ToString() +
            "</td></tr><tr><td>E-Mail Address:</td><td> " + txtmessage.Text +
            "</td></tr></table></body></html>";

        SmtpClient aSmtp = new SmtpClient();
        aSmtp.Host = "smtp.gmail.com";

        //System.Net.Mail.SmtpClient aSmtp = new System.Net.Mail.SmtpClient("smtp.gmail.com", 587);
        aMail.Priority = MailPriority.High;
        //aSmtp.Host = "smtp.gmail.com"; ;

        aSmtp.Port = 587;

        aSmtp.UseDefaultCredentials = false;
        //aSmtp.Credentials = new NetworkCredential("eltecthermowires@gmail.com", "eltecweb@24");
        aSmtp.Credentials = new NetworkCredential("friend.amee@gmail.com", "Bansimysis312");

        aSmtp.EnableSsl = true;
        aSmtp.Send(aMail);

        txtphone.Text = "";
        txtdesi.Text = "";
        txtemail.Text = "";
        txtname.Text = "";
        txtmessage.Text = "";
        




    }

}
