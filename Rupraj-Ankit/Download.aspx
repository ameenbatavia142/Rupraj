<%@ Page Title="Downloads" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Download.aspx.cs" Inherits="Download" %>
<%-- NOTE FOR DEVELOPER: only this file is changed. Keep the Page directive on line 1 and the asp:Content tag (ID and ContentPlaceHolderID) identical to your existing Download.aspx, i.e. the same MasterPageFile, CodeFile, Inherits and placeholder name. All CSS below is page-specific and scoped to the .rr-dl class. --%>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Poppins:wght@500;600;700&family=Source+Sans+3:wght@400;600;700&display=swap');

        /* ---------- RupRaj Download Centre : all rules are scoped to .rr-dl ---------- */
        .rr-dl { --rr-blue:#0e75d8; --rr-dark:#0d3d70; --rr-orange:#ff8a00; --rr-lblue:#eaf4ff; --rr-lorange:#fff2e5;
                 --rr-ink:#1d2b3c; --rr-muted:#5a6b7e; --rr-line:#dbe7f3;
                 font-family:'Source Sans 3','Segoe UI',Arial,sans-serif; color:var(--rr-ink); line-height:1.55;
                 background:#f6faff; width:100%; overflow:hidden; box-sizing:border-box; }
        .rr-dl *, .rr-dl *::before, .rr-dl *::after { box-sizing:border-box; }
        .rr-dl h1, .rr-dl h2, .rr-dl h3, .rr-dl p { margin:0; padding:0; }
        .rr-dl a { text-decoration:none; }
        .rr-dl img { max-width:100%; height:auto; border:0; }

        /* hero */
        .rr-dl-hero { position:relative; color:#fff; padding:84px 24px 128px;
                      background:linear-gradient(120deg,#0a2f57 0%,var(--rr-dark) 38%,#0b5cae 100%);
                      clip-path:polygon(0 0,100% 0,100% calc(100% - 46px),0 100%); }
        .rr-dl-hero::before { content:""; position:absolute; inset:0; opacity:.5; pointer-events:none;
                      background-image:linear-gradient(rgba(255,255,255,.06) 1px,transparent 1px),linear-gradient(90deg,rgba(255,255,255,.06) 1px,transparent 1px);
                      background-size:44px 44px; -webkit-mask-image:linear-gradient(90deg,transparent 0%,#000 70%); mask-image:linear-gradient(90deg,transparent 0%,#000 70%); }
        .rr-dl-hero::after { content:""; position:absolute; left:0; right:0; bottom:0; height:6px; background:linear-gradient(90deg,var(--rr-orange),#ffb347 40%,transparent 75%); }
        .rr-dl-gears { position:absolute; right:-40px; top:-30px; width:520px; max-width:60%; pointer-events:none; }
        .rr-dl-gears .g1 { fill:none; stroke:rgba(255,255,255,.16); stroke-width:2; }
        .rr-dl-gears .g1b { fill:none; stroke:rgba(255,255,255,.12); stroke-width:2; }
        .rr-dl-gears .g2 { fill:none; stroke:var(--rr-orange); stroke-width:2.4; opacity:.85; }
        .rr-dl-gears .dots { fill:rgba(255,255,255,.3); }
        .rr-dl-hero-in { position:relative; max-width:1180px; margin:0 auto; }
        .rr-dl-kicker { display:inline-flex; align-items:center; gap:10px; font-family:'Poppins',sans-serif; font-weight:600; font-size:12.5px;
                        letter-spacing:.22em; text-transform:uppercase; color:var(--rr-orange); margin-bottom:18px; }
        .rr-dl-kicker::before { content:""; width:38px; height:4px; border-radius:2px; background:var(--rr-orange); }
        .rr-dl .rr-dl-h1 { font-family:'Poppins',sans-serif; font-weight:700; font-size:clamp(32px,5.2vw,56px); line-height:1.1; color:#fff; letter-spacing:-.01em; margin-bottom:16px; }
        .rr-dl .rr-dl-sub { font-size:clamp(17px,2vw,21px); color:#cfe3f8; max-width:780px; }
        .rr-dl-chips { display:flex; flex-wrap:wrap; gap:10px; margin-top:28px; }
        .rr-dl-chip { display:inline-flex; align-items:center; gap:8px; padding:8px 16px; border-radius:999px; font-size:14.5px; font-weight:600;
                      background:rgba(255,255,255,.1); border:1px solid rgba(255,255,255,.22); color:#fff; backdrop-filter:blur(4px); }
        .rr-dl-chip i { width:8px; height:8px; border-radius:50%; background:var(--rr-orange); display:inline-block; }

        /* section */
        .rr-dl-wrap { max-width:1180px; margin:-74px auto 0; padding:0 24px 72px; position:relative; }
        .rr-dl-head { display:flex; align-items:flex-end; justify-content:space-between; gap:20px; flex-wrap:wrap; margin:0 0 26px; padding-top:92px; }
        .rr-dl-head-t { border-left:5px solid var(--rr-orange); padding-left:16px; }
        .rr-dl .rr-dl-h2 { font-family:'Poppins',sans-serif; font-weight:700; font-size:clamp(22px,2.8vw,30px); color:var(--rr-dark); line-height:1.2; }
        .rr-dl .rr-dl-h2-sub { color:var(--rr-muted); font-size:16.5px; margin-top:4px; }
        .rr-dl-count { font-family:'Poppins',sans-serif; font-weight:600; font-size:13px; color:var(--rr-dark); background:var(--rr-lblue); border:1px solid var(--rr-line); padding:7px 16px; border-radius:999px; }

        /* cards */
        .rr-dl-grid { display:grid; grid-template-columns:repeat(3,minmax(0,1fr)); gap:28px; align-items:stretch; }
        .rr-dl-card { display:flex; flex-direction:column; background:#fff; border:1px solid var(--rr-line); border-radius:20px; overflow:hidden;
                      box-shadow:0 6px 22px rgba(13,61,112,.08); transition:transform .28s ease, box-shadow .28s ease, border-color .28s ease;
                      animation:rrDlUp .6s ease both; animation-delay:calc(var(--rr-i) * 90ms); }
        .rr-dl-card:hover, .rr-dl-card:focus-within { transform:translateY(-8px); box-shadow:0 18px 44px rgba(13,61,112,.18); border-color:#9cc9f3; }
        .rr-dl-thumb { position:relative; display:block; aspect-ratio:4/3; overflow:hidden; background:linear-gradient(160deg,var(--rr-lblue),#d6e7fa); border-bottom:1px solid var(--rr-line); }
        .rr-dl-thumb img { display:block; width:100%; height:100%; object-fit:cover; transition:transform .5s ease; }
        .rr-dl-card:hover .rr-dl-thumb img { transform:scale(1.05); }
        .rr-dl-catline { display:block; font-family:'Poppins',sans-serif; font-weight:600; font-size:11.5px; letter-spacing:.14em; text-transform:uppercase; color:#d97200; margin-bottom:9px; }
        .rr-dl-view { position:absolute; inset:0; display:flex; align-items:center; justify-content:center; gap:9px; color:#fff; font-family:'Poppins',sans-serif; font-weight:600; font-size:15px;
                      background:linear-gradient(0deg,rgba(13,61,112,.78),rgba(13,61,112,.28)); opacity:0; transition:opacity .28s ease; }
        .rr-dl-view span { padding:10px 20px; border:1.5px solid rgba(255,255,255,.85); border-radius:999px; background:rgba(14,117,216,.55); }
        .rr-dl-thumb:hover .rr-dl-view, .rr-dl-thumb:focus-visible .rr-dl-view { opacity:1; }
        .rr-dl-thumb:focus-visible, .rr-dl-btn:focus-visible { outline:3px solid var(--rr-orange); outline-offset:2px; }
        .rr-dl-body { display:flex; flex-direction:column; flex:1; padding:22px 24px 24px; }
        .rr-dl-meta { display:flex; align-items:center; flex-wrap:wrap; gap:9px; font-size:13.5px; color:var(--rr-muted); font-weight:600; margin-bottom:10px; }
        .rr-dl-fmt { display:inline-flex; align-items:center; gap:5px; padding:3px 10px; border-radius:6px; background:var(--rr-lblue); color:var(--rr-blue); font-family:'Poppins',sans-serif; font-size:12px; font-weight:600; letter-spacing:.04em; }
        .rr-dl-dot { width:4px; height:4px; border-radius:50%; background:#b4c6da; }
        .rr-dl .rr-dl-title { font-family:'Poppins',sans-serif; font-weight:600; font-size:19px; line-height:1.3; color:var(--rr-dark); margin-bottom:10px; }
        .rr-dl .rr-dl-desc { font-size:15.5px; color:var(--rr-muted); margin-bottom:20px; flex:1; }
        .rr-dl-actions { display:flex; gap:10px; flex-wrap:wrap; }
        .rr-dl .rr-dl-btn { display:inline-flex; align-items:center; justify-content:center; gap:9px; padding:12px 20px; border-radius:12px; font-family:'Poppins',sans-serif; font-weight:600; font-size:14.5px;
                     line-height:1.2; cursor:pointer; transition:background .2s ease, color .2s ease, transform .2s ease, box-shadow .2s ease, border-color .2s ease; }
        .rr-dl .rr-dl-btn-primary { flex:1 1 auto; background:var(--rr-orange); color:#fff; box-shadow:0 8px 18px rgba(255,138,0,.32); }
        .rr-dl .rr-dl-btn-primary:hover { background:#e87b00; color:#fff; transform:translateY(-2px); box-shadow:0 12px 24px rgba(255,138,0,.4); }
        .rr-dl .rr-dl-btn-ghost { background:#fff; color:var(--rr-blue); border:1.5px solid #b9d7f4; }
        .rr-dl .rr-dl-btn-ghost:hover { background:var(--rr-blue); border-color:var(--rr-blue); color:#fff; }

        /* contact strip */
        .rr-dl-cta { margin-top:54px; display:flex; align-items:center; justify-content:space-between; gap:24px; flex-wrap:wrap; padding:30px 34px; border-radius:20px; color:#fff;
                     background:linear-gradient(120deg,var(--rr-dark),#0b5cae); position:relative; overflow:hidden; border-left:6px solid var(--rr-orange); }
        .rr-dl-cta::after { content:""; position:absolute; right:-60px; top:-60px; width:220px; height:220px; border-radius:50%; border:2px solid rgba(255,255,255,.12); box-shadow:0 0 0 28px rgba(255,255,255,.04); }
        .rr-dl .rr-dl-cta h3 { font-family:'Poppins',sans-serif; font-weight:600; font-size:20px; color:#fff; margin-bottom:4px; }
        .rr-dl .rr-dl-cta p { color:#cfe3f8; font-size:16px; }
        .rr-dl-cta-links { position:relative; display:flex; gap:12px; flex-wrap:wrap; z-index:1; }
        .rr-dl .rr-dl-cta a { display:inline-flex; align-items:center; padding:11px 20px; border-radius:12px; font-family:'Poppins',sans-serif; font-weight:600; font-size:14.5px; border:1.5px solid rgba(255,255,255,.5); color:#fff; transition:background .2s ease,color .2s ease; }
        .rr-dl .rr-dl-cta a:hover { background:#fff; color:var(--rr-dark); }
        .rr-dl .rr-dl-cta a.rr-dl-cta-main { background:var(--rr-orange); border-color:var(--rr-orange); }
        .rr-dl .rr-dl-cta a.rr-dl-cta-main:hover { background:#fff; border-color:#fff; color:var(--rr-dark); }

        @keyframes rrDlUp { from { opacity:0; transform:translateY(22px); } to { opacity:1; transform:none; } }

        /* tablet : two cards per row */
        @media (max-width:991px) {
            .rr-dl-grid { grid-template-columns:repeat(2,minmax(0,1fr)); gap:24px; }
            .rr-dl-grid .rr-dl-card:nth-child(3) { grid-column:1 / -1; width:calc(50% - 12px); justify-self:center; }
            .rr-dl-hero { padding:64px 22px 116px; }
            .rr-dl-gears { opacity:.7; width:420px; }
        }
        /* mobile : one card per row */
        @media (max-width:599px) {
            .rr-dl-hero { padding:48px 18px 104px; clip-path:polygon(0 0,100% 0,100% calc(100% - 28px),0 100%); }
            .rr-dl-gears { width:300px; right:-70px; top:-20px; opacity:.55; }
            .rr-dl-wrap { padding:0 16px 56px; margin-top:-62px; }
            .rr-dl-head { padding-top:78px; }
            .rr-dl-grid { grid-template-columns:minmax(0,1fr); gap:22px; }
            .rr-dl-grid .rr-dl-card:nth-child(3) { width:auto; }
            .rr-dl-body { padding:20px 18px 20px; }
            .rr-dl-actions .rr-dl-btn { flex:1 1 100%; }
            .rr-dl-cta { padding:24px 22px; }
            .rr-dl-chip { font-size:13.5px; padding:7px 13px; }
        }
        @media (prefers-reduced-motion:reduce) {
            .rr-dl-card, .rr-dl-thumb img, .rr-dl-view, .rr-dl .rr-dl-btn { animation:none; transition:none; }
            .rr-dl-card:hover { transform:none; }
        }
    </style>

    <div class="rr-dl">

        <!-- ============ Section 1 : Hero ============ -->
        <section class="rr-dl-hero" aria-labelledby="rrDlTitle">
            <svg class="rr-dl-gears" viewBox="0 0 400 400" aria-hidden="true" focusable="false">
                <path class="g1" d="M359.9 195.4 L390.0 201.0 L389.2 217.9 L358.7 220.5 L355.7 237.0 L383.3 250.2 L378.1 266.3 L348.0 260.9 L340.8 276.0 L364.0 295.9 L354.8 310.1 L327.2 297.1 L316.3 309.9 L333.6 335.1 L321.1 346.4 L297.7 326.7 L283.9 336.2 L294.1 365.1 L279.0 372.8 L261.6 347.7 L245.8 353.3 L248.2 383.8 L231.6 387.3 L221.3 358.6 L204.6 359.9 L199.0 390.0 L182.1 389.2 L179.5 358.7 L163.0 355.7 L149.8 383.3 L133.7 378.1 L139.1 348.0 L124.0 340.8 L104.1 364.0 L89.9 354.8 L102.9 327.2 L90.1 316.3 L64.9 333.6 L53.6 321.1 L73.3 297.7 L63.8 283.9 L34.9 294.1 L27.2 279.0 L52.3 261.6 L46.7 245.8 L16.2 248.2 L12.7 231.6 L41.4 221.3 L40.1 204.6 L10.0 199.0 L10.8 182.1 L41.3 179.5 L44.3 163.0 L16.7 149.8 L21.9 133.7 L52.0 139.1 L59.2 124.0 L36.0 104.1 L45.2 89.9 L72.8 102.9 L83.7 90.1 L66.4 64.9 L78.9 53.6 L102.3 73.3 L116.1 63.8 L105.9 34.9 L121.0 27.2 L138.4 52.3 L154.2 46.7 L151.8 16.2 L168.4 12.7 L178.7 41.4 L195.4 40.1 L201.0 10.0 L217.9 10.8 L220.5 41.3 L237.0 44.3 L250.2 16.7 L266.3 21.9 L260.9 52.0 L276.0 59.2 L295.9 36.0 L310.1 45.2 L297.1 72.8 L309.9 83.7 L335.1 66.4 L346.4 78.9 L326.7 102.3 L336.2 116.1 L365.1 105.9 L372.8 121.0 L347.7 138.4 L353.3 154.2 L383.8 151.8 L387.3 168.4 L358.6 178.7 Z" />
                <circle class="g1b" cx="200" cy="200" r="120" /><circle class="g1b" cx="200" cy="200" r="52" />
                <g transform="translate(-34 -10) scale(.9)"><path class="g2" d="M142.0 77.9 L156.0 81.8 L154.8 93.3 L140.3 94.4 L136.8 105.0 L147.7 114.6 L141.6 124.5 L128.1 119.2 L120.3 127.1 L126.0 140.5 L116.2 146.8 L106.3 136.1 L95.9 139.9 L95.2 154.5 L83.7 155.9 L79.4 142.0 L68.3 140.9 L61.3 153.7 L50.4 150.0 L52.5 135.6 L43.0 129.8 L31.2 138.3 L22.9 130.2 L31.1 118.2 L25.1 108.8 L10.8 111.3 L6.8 100.5 L19.4 93.2 L18.0 82.1 L4.0 78.2 L5.2 66.7 L19.7 65.6 L23.2 55.0 L12.3 45.4 L18.4 35.5 L31.9 40.8 L39.7 32.9 L34.0 19.5 L43.8 13.2 L53.7 23.9 L64.1 20.1 L64.8 5.5 L76.3 4.1 L80.6 18.0 L91.7 19.1 L98.7 6.3 L109.6 10.0 L107.5 24.4 L117.0 30.2 L128.8 21.7 L137.1 29.8 L128.9 41.8 L134.9 51.2 L149.2 48.7 L153.2 59.5 L140.6 66.8 Z" transform="translate(40 250)" /></g>
                <g class="dots"><circle cx="40" cy="40" r="2"/><circle cx="60" cy="40" r="2"/><circle cx="80" cy="40" r="2"/><circle cx="100" cy="40" r="2"/><circle cx="40" cy="60" r="2"/><circle cx="60" cy="60" r="2"/><circle cx="80" cy="60" r="2"/><circle cx="100" cy="60" r="2"/></g>
            </svg>
            <div class="rr-dl-hero-in">
                <span class="rr-dl-kicker">RupRaj Resource Centre</span>
                <h1 class="rr-dl-h1" id="rrDlTitle">Downloads &amp; Resources</h1>
                <p class="rr-dl-sub">Explore our product catalogues, technical documents and company resources.</p>
                <div class="rr-dl-chips">
                    <span class="rr-dl-chip"><i></i>3 Documents</span>
                    <span class="rr-dl-chip"><i></i>PDF Format</span>
                    <span class="rr-dl-chip"><i></i>Free to Download</span>
                </div>
            </div>
        </section>

        <!-- ============ Section 2 : PDF download cards ============ -->
        <div class="rr-dl-wrap">
            <div class="rr-dl-head">
                <div class="rr-dl-head-t">
                    <h2 class="rr-dl-h2">Catalogues &amp; Company Profiles</h2>
                    <p class="rr-dl-h2-sub">Click a preview to read it online, or download the PDF for offline use.</p>
                </div>
                <span class="rr-dl-count">3 Documents</span>
            </div>

            <div class="rr-dl-grid">
            <article class="rr-dl-card" style="--rr-i:1">
                <a runat="server" class="rr-dl-thumb" href="~/PDF/Updated/Company_Profile_for_Mechanical_products.pdf" target="_blank" rel="noopener" title="View Company Profile – Mechanical Products in a new tab">
                    <img runat="server" src="~/images/downloads/Company_Profile_Mechanical_products.jpg" alt="Company Profile – Mechanical Products – PDF cover preview" width="1800" height="1350" loading="lazy" />
                    <span class="rr-dl-view"><span>View PDF</span></span>
                </a>
                <div class="rr-dl-body">
                    <span class="rr-dl-catline">Company Profile</span>
                    <div class="rr-dl-meta">
                        <span class="rr-dl-fmt"><svg viewBox="0 0 24 24" width="15" height="15" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H7a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2V8z"/><path d="M14 3v5h5"/></svg>PDF</span>
                        <span class="rr-dl-dot"></span><span>1.0 MB</span>
                        <span class="rr-dl-dot"></span><span>4 pages</span>
                    </div>
                    <h3 class="rr-dl-title">Company Profile – Mechanical Products</h3>
                    <p class="rr-dl-desc">Our company story, capabilities and complete mechanical range – belt conveyor accessories, vulcanising equipment, conveyor belting, air pollution control products, solid bulk flow equipment and EPC contracting services.</p>
                    <div class="rr-dl-actions">
                        <a runat="server" class="rr-dl-btn rr-dl-btn-primary" href="~/PDF/Updated/Company_Profile_for_Mechanical_products.pdf" download="Company_Profile_for_Mechanical_products.pdf"><svg viewBox="0 0 24 24" width="18" height="18" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M12 3v12"/><path d="M7 10.5l5 5 5-5"/><path d="M4 20h16"/></svg><span>Download PDF</span></a>
                        <a runat="server" class="rr-dl-btn rr-dl-btn-ghost" href="~/PDF/Updated/Company_Profile_for_Mechanical_products.pdf" target="_blank" rel="noopener"><svg viewBox="0 0 24 24" width="18" height="18" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M1.5 12S5.5 5 12 5s10.5 7 10.5 7-4 7-10.5 7S1.5 12 1.5 12z"/><circle cx="12" cy="12" r="3"/></svg><span>View</span></a>
                    </div>
                </div>
            </article>
            <article class="rr-dl-card" style="--rr-i:2">
                <a runat="server" class="rr-dl-thumb" href="~/PDF/Updated/Company_Profile_for_E-I_products.pdf" target="_blank" rel="noopener" title="View Company Profile – Electrical &amp; Instruments in a new tab">
                    <img runat="server" src="~/images/downloads/Company_Profile_E-I_products.jpg" alt="Company Profile – Electrical &amp; Instruments – PDF cover preview" width="1800" height="1350" loading="lazy" />
                    <span class="rr-dl-view"><span>View PDF</span></span>
                </a>
                <div class="rr-dl-body">
                    <span class="rr-dl-catline">Company Profile</span>
                    <div class="rr-dl-meta">
                        <span class="rr-dl-fmt"><svg viewBox="0 0 24 24" width="15" height="15" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H7a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2V8z"/><path d="M14 3v5h5"/></svg>PDF</span>
                        <span class="rr-dl-dot"></span><span>1.0 MB</span>
                        <span class="rr-dl-dot"></span><span>4 pages</span>
                    </div>
                    <h3 class="rr-dl-title">Company Profile – Electrical &amp; Instruments</h3>
                    <p class="rr-dl-desc">Our company story, capabilities and electrical &amp; instrument range – industrial luminaires, transformers, cables, poles &amp; masts, process and electrical test instruments and belt safety switches.</p>
                    <div class="rr-dl-actions">
                        <a runat="server" class="rr-dl-btn rr-dl-btn-primary" href="~/PDF/Updated/Company_Profile_for_E-I_products.pdf" download="Company_Profile_for_E-I_products.pdf"><svg viewBox="0 0 24 24" width="18" height="18" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M12 3v12"/><path d="M7 10.5l5 5 5-5"/><path d="M4 20h16"/></svg><span>Download PDF</span></a>
                        <a runat="server" class="rr-dl-btn rr-dl-btn-ghost" href="~/PDF/Updated/Company_Profile_for_E-I_products.pdf" target="_blank" rel="noopener"><svg viewBox="0 0 24 24" width="18" height="18" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M1.5 12S5.5 5 12 5s10.5 7 10.5 7-4 7-10.5 7S1.5 12 1.5 12z"/><circle cx="12" cy="12" r="3"/></svg><span>View</span></a>
                    </div>
                </div>
            </article>
            <article class="rr-dl-card" style="--rr-i:3">
                <a runat="server" class="rr-dl-thumb" href="~/PDF/Updated/Air_Pollution_catalogue.pdf" target="_blank" rel="noopener" title="View Air Pollution Control Catalogue in a new tab">
                    <img runat="server" src="~/images/downloads/Air_Pollution_catalogue.jpg" alt="Air Pollution Control Catalogue – PDF cover preview" width="1800" height="1350" loading="lazy" />
                    <span class="rr-dl-view"><span>View PDF</span></span>
                </a>
                <div class="rr-dl-body">
                    <span class="rr-dl-catline">Product Catalogue</span>
                    <div class="rr-dl-meta">
                        <span class="rr-dl-fmt"><svg viewBox="0 0 24 24" width="15" height="15" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H7a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2V8z"/><path d="M14 3v5h5"/></svg>PDF</span>
                        <span class="rr-dl-dot"></span><span>2.3 MB</span>
                        <span class="rr-dl-dot"></span><span>7 pages</span>
                    </div>
                    <h3 class="rr-dl-title">Air Pollution Control Catalogue</h3>
                    <p class="rr-dl-desc">Technical catalogue covering bag filters and dust collectors, filter media characteristics, filter bags, wire cages, venturies, sequential controllers and dust suppression systems.</p>
                    <div class="rr-dl-actions">
                        <a runat="server" class="rr-dl-btn rr-dl-btn-primary" href="~/PDF/Updated/Air_Pollution_catalogue.pdf" download="Air_Pollution_catalogue.pdf"><svg viewBox="0 0 24 24" width="18" height="18" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M12 3v12"/><path d="M7 10.5l5 5 5-5"/><path d="M4 20h16"/></svg><span>Download PDF</span></a>
                        <a runat="server" class="rr-dl-btn rr-dl-btn-ghost" href="~/PDF/Updated/Air_Pollution_catalogue.pdf" target="_blank" rel="noopener"><svg viewBox="0 0 24 24" width="18" height="18" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M1.5 12S5.5 5 12 5s10.5 7 10.5 7-4 7-10.5 7S1.5 12 1.5 12z"/><circle cx="12" cy="12" r="3"/></svg><span>View</span></a>
                    </div>
                </div>
            </article>
            </div>

            <!-- contact strip -->
            <div class="rr-dl-cta">
                <div>
                    <h3>Need a specific document or a technical quotation?</h3>
                    <p>Our team will be happy to help with product details and enquiries.</p>
                </div>
                <div class="rr-dl-cta-links">
                    <a class="rr-dl-cta-main" href="mailto:sales@rupraj.com">sales@rupraj.com</a>
                    <a href="tel:+917926401052">079-2640 1052</a>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
