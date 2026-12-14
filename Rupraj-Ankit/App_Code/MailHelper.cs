using System;
using System.Configuration;
using System.IO;
using System.Net;
using System.Net.Mail;
using System.Web;

/// <summary>
/// Sends the website's contact / enquiry emails.
///
/// Settings live in web.config (appSettings, keys starting with "Mail.").
/// Passwords must NOT be put in web.config: put them in
/// App_Data\Mail.secret.config (not committed to git). See SETUP.md.
///
///   Mail.Mode = "Folder" (default) -> emails are saved as .eml files in
///                                     App_Data\SentEmails (for local testing)
///   Mail.Mode = "Smtp"             -> emails are really sent via SMTP
/// </summary>
public static class MailHelper
{
    private static string Setting(string key, string fallback)
    {
        string value = ConfigurationManager.AppSettings[key];
        return string.IsNullOrWhiteSpace(value) ? fallback : value.Trim();
    }

    /// <summary>HTML-encodes text typed by a visitor before it goes into an HTML email.</summary>
    public static string Encode(string text)
    {
        return HttpUtility.HtmlEncode(text ?? string.Empty);
    }

    /// <summary>Builds a simple two-column HTML table from label/value pairs (values are encoded).</summary>
    public static string BuildTable(string heading, params string[] labelValuePairs)
    {
        var html = new System.Text.StringBuilder();
        html.Append("<html><body><table border=\"1\" cellpadding=\"4\">");
        html.Append("<tr><td colspan=\"2\"><b>").Append(Encode(heading)).Append("</b></td></tr>");
        for (int i = 0; i + 1 < labelValuePairs.Length; i += 2)
        {
            html.Append("<tr><td>").Append(Encode(labelValuePairs[i])).Append("</td><td>")
                .Append(Encode(labelValuePairs[i + 1])).Append("</td></tr>");
        }
        html.Append("</table></body></html>");
        return html.ToString();
    }

    /// <param name="replyTo">The visitor's email address; replies go there. Ignored if invalid.</param>
    public static void Send(string subject, string htmlBody, string replyTo)
    {
        string smtpUser = Setting("Mail.SmtpUser", "");

        using (var message = new MailMessage())
        {
            message.From = new MailAddress(Setting("Mail.From", smtpUser.Length > 0 ? smtpUser : "website@localhost"));
            message.To.Add(Setting("Mail.To", "sales@rupraj.com"));
            if (!string.IsNullOrWhiteSpace(replyTo))
            {
                try { message.ReplyToList.Add(new MailAddress(replyTo.Trim())); }
                catch (FormatException) { /* visitor typed an invalid address; send anyway */ }
            }
            message.Subject = subject;
            message.Body = htmlBody;
            message.IsBodyHtml = true;
            message.Priority = MailPriority.High;

            using (var smtp = new SmtpClient())
            {
                if (string.Equals(Setting("Mail.Mode", "Folder"), "Smtp", StringComparison.OrdinalIgnoreCase))
                {
                    smtp.DeliveryMethod = SmtpDeliveryMethod.Network;
                    smtp.Host = Setting("Mail.SmtpHost", "smtp.gmail.com");
                    smtp.Port = int.Parse(Setting("Mail.SmtpPort", "587"));
                    smtp.EnableSsl = true;
                    smtp.UseDefaultCredentials = false;
                    smtp.Credentials = new NetworkCredential(smtpUser, Setting("Mail.SmtpPassword", ""));
                }
                else
                {
                    string folder = HttpContext.Current.Server.MapPath("~/App_Data/SentEmails");
                    Directory.CreateDirectory(folder);
                    smtp.DeliveryMethod = SmtpDeliveryMethod.SpecifiedPickupDirectory;
                    smtp.PickupDirectoryLocation = folder;
                }
                smtp.Send(message);
            }
        }
    }
}
