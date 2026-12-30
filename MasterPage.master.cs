using System;
using System.IO;
using System.Web.UI;

public partial class MasterPage : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    protected string CurrentPageName()
    {
        return Path.GetFileName(Request.Path) ?? string.Empty;
    }

    protected string IsActive(string pageName)
    {
        return string.Equals(CurrentPageName(), pageName, StringComparison.OrdinalIgnoreCase) ? "active" : string.Empty;
    }

    protected string IsSoftwareActive()
    {
        string current = CurrentPageName();
        string[] pages = {
            "Software.aspx",
            "School-Management-Software.aspx",
            "Hotel-Management-Software.aspx",
            "Restaurant-Management-Software.aspx",
            "Hospital-Management-Software.aspx",
            "Lab-Management-Software.aspx",
            "Jewellery-Billing-Software.aspx",
            "Ecommerce-Software.aspx",
            "Custom-Software.aspx"
        };
        foreach (string p in pages)
        {
            if (string.Equals(current, p, StringComparison.OrdinalIgnoreCase))
                return "active";
        }
        return string.Empty;
    }

    protected string IsSeoActive()
    {
        string current = CurrentPageName();
        string[] pages = {
            "SEO-Services.aspx",
            "Local-SEO.aspx",
            "On-Page-SEO.aspx",
            "Off-Page-SEO.aspx",
            "Technical-SEO.aspx",
            "Ecommerce-SEO.aspx",
            "SEO-Audit.aspx",
            "Content-SEO.aspx"
        };
        foreach (string p in pages)
        {
            if (string.Equals(current, p, StringComparison.OrdinalIgnoreCase))
                return "active";
        }
        return string.Empty;
    }
}
