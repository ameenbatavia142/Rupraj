using System;
using System.Web.UI;

// Product pages share the site layout (header, footer and the Quick Contact form) from
// MasterPage.master, so the Quick Contact handler lives in MasterPage.master.cs only.
public partial class Product : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }
}
