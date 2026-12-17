using System;
using System.IO;
using System.Web;
using System.Web.Caching;

/// <summary>
/// Spam protection and error logging shared by the website's forms
/// (footer Quick Contact in MasterPage.master and the Enquiry page).
///
///  - Honeypot: each form has a hidden "website" field that people never see.
///    Bots fill in every field, so a filled-in honeypot means a bot.
///  - Rate limit: at most MaxSends form sends per visitor (IP address) per Window.
/// </summary>
public static class FormGuard
{
    public const int MaxSends = 5;
    private static readonly TimeSpan Window = TimeSpan.FromMinutes(10);
    private static readonly object CountLock = new object();

    public enum Result { Ok, Bot, TooMany }

    /// <summary>Call once per form send, after validation passed and before sending the email.</summary>
    public static Result Check(string honeypotValue)
    {
        if (!string.IsNullOrEmpty(honeypotValue))
            return Result.Bot;

        HttpContext context = HttpContext.Current;
        string key = "FormGuard:" + (context.Request.UserHostAddress ?? "unknown");

        lock (CountLock)
        {
            var counter = context.Cache[key] as int[];
            if (counter == null)
            {
                // The window starts at the first send and is not extended by later sends.
                counter = new int[1];
                context.Cache.Insert(key, counter, null, DateTime.UtcNow.Add(Window),
                    Cache.NoSlidingExpiration, CacheItemPriority.Normal, null);
            }
            if (counter[0] >= MaxSends)
                return Result.TooMany;
            counter[0]++;
        }
        return Result.Ok;
    }

    /// <summary>Trims a visitor's input and cuts it to a maximum length.</summary>
    public static string Clean(string text, int maxLength)
    {
        text = (text ?? string.Empty).Trim();
        return text.Length > maxLength ? text.Substring(0, maxLength) : text;
    }

    /// <summary>Writes an error to App_Data\Logs\errors.log (App_Data is never served to visitors).</summary>
    public static void LogError(string where, Exception error)
    {
        try
        {
            string folder = HttpContext.Current.Server.MapPath("~/App_Data/Logs");
            Directory.CreateDirectory(folder);
            File.AppendAllText(Path.Combine(folder, "errors.log"),
                DateTime.Now.ToString("yyyy-MM-dd HH:mm:ss") + "  " + where + "  " + error + Environment.NewLine + Environment.NewLine);
        }
        catch
        {
            // Logging must never break the page.
        }
    }
}
