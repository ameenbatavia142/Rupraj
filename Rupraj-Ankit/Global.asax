<%@ Application Language="C#" %>

<script runat="server">

    // Site-wide security that web.config alone can't do on shared hosting
    // (it would need the IIS URL Rewrite module, which many hosts don't install).

    void Application_BeginRequest(object sender, EventArgs e)
    {
        HttpRequest request = Request;

        // Never on this computer (localhost), so local testing over http keeps working.
        if (request.IsLocal)
            return;

        bool isHttps = request.IsSecureConnection
            || string.Equals(request.Headers["X-Forwarded-Proto"], "https", StringComparison.OrdinalIgnoreCase);

        if (isHttps)
        {
            // Tell browsers to use https:// for this site for the next year.
            Response.AppendHeader("Strict-Transport-Security", "max-age=31536000");
        }
        else if (string.Equals(System.Configuration.ConfigurationManager.AppSettings["Security.ForceHttps"], "true", StringComparison.OrdinalIgnoreCase))
        {
            // Send http:// visitors to the same page on https://.
            Response.RedirectPermanent("https://" + request.Url.Host + request.RawUrl, true);
        }
    }

    void Application_PreSendRequestHeaders(object sender, EventArgs e)
    {
        // Don't tell visitors which web server software runs the site.
        try { Response.Headers.Remove("Server"); } catch { }
    }

</script>
