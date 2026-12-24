<%@ Page Title="Catalogues and Downloads | Rupraj Technical Services" MetaDescription="Download company profiles and product catalogues from Rupraj Technical Services." Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Download.aspx.cs" Inherits="_Default" %>
<%-- NOTE FOR DEVELOPER: only this file is changed. Keep the Page directive on line 1 and the asp:Content tag (ID and ContentPlaceHolderID) identical to your existing Download.aspx, i.e. the same MasterPageFile, CodeFile, Inherits and placeholder name. All CSS below is page-specific and scoped to the .rr-dl class. --%>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <style>

        /* ---------- RupRaj Download Centre : all rules are scoped to .rr-dl ---------- */
        .rr-dl { --rr-blue:#0e75d8; --rr-dark:#0d3d70; --rr-orange:#ff8a00; --rr-lblue:#eaf4ff; --rr-lorange:#fff2e5;
                 --rr-ink:#1d2b3c; --rr-muted:#5a6b7e; --rr-line:#dbe7f3;
                 font-family:var(--rts-body,'IBM Plex Sans','Segoe UI',Arial,sans-serif); color:var(--rr-ink); line-height:1.55;
                 background:var(--rts-mist,#F3F7FB); width:100%; overflow:hidden; box-sizing:border-box; }
        .rr-dl *, .rr-dl *::before, .rr-dl *::after { box-sizing:border-box; }
        .rr-dl h1, .rr-dl h2, .rr-dl h3, .rr-dl p { margin:0; padding:0; }
        .rr-dl a { text-decoration:none; }
        .rr-dl img { max-width:100%; height:auto; border:0; }

        /* section */
        .rr-dl-wrap { max-width:1180px; margin:0 auto; padding:0 24px 72px; position:relative; }
        .rr-dl-head { display:flex; align-items:flex-end; justify-content:space-between; gap:20px; flex-wrap:wrap; margin:0 0 26px; padding-top:56px; }
        .rr-dl-head-t { border-left:5px solid var(--rr-orange); padding-left:16px; }
        .rr-dl .rr-dl-h2 { font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:700; font-size:clamp(22px,2.8vw,30px); color:var(--rr-dark); line-height:1.2; }
        .rr-dl .rr-dl-h2-sub { color:var(--rr-muted); font-size:16.5px; margin-top:4px; }
        .rr-dl-count { font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:13px; color:var(--rr-dark); background:var(--rr-lblue); border:1px solid var(--rr-line); padding:7px 16px; border-radius:999px; }

        /* cards */
        .rr-dl-grid { display:grid; grid-template-columns:repeat(3,minmax(0,1fr)); gap:28px; align-items:stretch; }
        .rr-dl-card { display:flex; flex-direction:column; background:#fff; border:1px solid var(--rr-line); border-radius:10px; overflow:hidden;
                      box-shadow:0 6px 22px rgba(13,61,112,.08); transition:transform .28s ease, box-shadow .28s ease, border-color .28s ease; }
        .rr-dl-card:hover, .rr-dl-card:focus-within { transform:translateY(-8px); box-shadow:0 18px 44px rgba(13,61,112,.18); border-color:#9cc9f3; }
        .rr-dl-thumb { position:relative; display:block; aspect-ratio:4/3; overflow:hidden; background:linear-gradient(160deg,var(--rr-lblue),#d6e7fa); border-bottom:1px solid var(--rr-line); }
        .rr-dl-thumb img { display:block; width:100%; height:100%; object-fit:cover; transition:transform .5s ease; }
        .rr-dl-card:hover .rr-dl-thumb img { transform:scale(1.05); }
        .rr-dl-catline { display:block; font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:11.5px; letter-spacing:.14em; text-transform:uppercase; color:#d97200; margin-bottom:9px; }
        .rr-dl-view { position:absolute; inset:0; display:flex; align-items:center; justify-content:center; gap:9px; color:#fff; font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:15px;
                      background:linear-gradient(0deg,rgba(13,61,112,.78),rgba(13,61,112,.28)); opacity:0; transition:opacity .28s ease; }
        .rr-dl-view span { padding:10px 20px; border:1.5px solid rgba(255,255,255,.85); border-radius:999px; background:rgba(14,117,216,.55); }
        .rr-dl-thumb:hover .rr-dl-view, .rr-dl-thumb:focus-visible .rr-dl-view { opacity:1; }
        .rr-dl-thumb:focus-visible, .rr-dl-btn:focus-visible { outline:3px solid var(--rr-orange); outline-offset:2px; }
        .rr-dl-body { display:flex; flex-direction:column; flex:1; padding:22px 24px 24px; }
        .rr-dl-meta { display:flex; align-items:center; flex-wrap:wrap; gap:9px; font-size:13.5px; color:var(--rr-muted); font-weight:600; margin-bottom:10px; }
        .rr-dl-fmt { display:inline-flex; align-items:center; gap:5px; padding:3px 10px; border-radius:6px; background:var(--rr-lblue); color:var(--rr-blue); font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-size:12px; font-weight:600; letter-spacing:.04em; }
        .rr-dl-dot { width:4px; height:4px; border-radius:50%; background:#b4c6da; }
        .rr-dl .rr-dl-title { font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:19px; line-height:1.3; color:var(--rr-dark); margin-bottom:10px; }
        .rr-dl .rr-dl-desc { font-size:15.5px; color:var(--rr-muted); margin-bottom:20px; flex:1; }
        .rr-dl-actions { display:flex; gap:10px; flex-wrap:wrap; }
        .rr-dl .rr-dl-btn { display:inline-flex; align-items:center; justify-content:center; gap:9px; padding:12px 20px; border-radius:6px; font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:14.5px;
                     line-height:1.2; cursor:pointer; transition:background .2s ease, color .2s ease, transform .2s ease, box-shadow .2s ease, border-color .2s ease; }
        .rr-dl .rr-dl-btn-primary { flex:1 1 auto; background:var(--rr-orange); color:#fff; box-shadow:0 8px 18px rgba(255,138,0,.32); }
        .rr-dl .rr-dl-btn-primary:hover { background:#e87b00; color:#fff; transform:translateY(-2px); box-shadow:0 12px 24px rgba(255,138,0,.4); }
        .rr-dl .rr-dl-btn-ghost { background:#fff; color:var(--rr-blue); border:1.5px solid #b9d7f4; }
        .rr-dl .rr-dl-btn-ghost:hover { background:var(--rr-blue); border-color:var(--rr-blue); color:#fff; }

        /* contact strip */
        .rr-dl-cta { margin-top:54px; display:flex; align-items:center; justify-content:space-between; gap:24px; flex-wrap:wrap; padding:30px 34px; border-radius:10px; color:#fff;
                     background:linear-gradient(120deg,var(--rr-dark),#0b5cae); position:relative; overflow:hidden; border-left:6px solid var(--rr-orange); }
        .rr-dl-cta::after { content:""; position:absolute; right:-60px; top:-60px; width:220px; height:220px; border-radius:50%; border:2px solid rgba(255,255,255,.12); box-shadow:0 0 0 28px rgba(255,255,255,.04); }
        .rr-dl .rr-dl-cta h3 { font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:20px; color:#fff; margin-bottom:4px; }
        .rr-dl .rr-dl-cta p { color:#cfe3f8; font-size:16px; }
        .rr-dl-cta-links { position:relative; display:flex; gap:12px; flex-wrap:wrap; z-index:1; }
        .rr-dl .rr-dl-cta a { display:inline-flex; align-items:center; padding:11px 20px; border-radius:6px; font-family:var(--rts-display,'Archivo','Segoe UI',Arial,sans-serif); font-weight:600; font-size:14.5px; border:1.5px solid rgba(255,255,255,.5); color:#fff; transition:background .2s ease,color .2s ease; }
        .rr-dl .rr-dl-cta a:hover { background:#fff; color:var(--rr-dark); }
        .rr-dl .rr-dl-cta a.rr-dl-cta-main { background:var(--rr-orange); border-color:var(--rr-orange); }
        .rr-dl .rr-dl-cta a.rr-dl-cta-main:hover { background:#fff; border-color:#fff; color:var(--rr-dark); }

        /* tablet : two cards per row */
        @media (max-width:991px) {
            .rr-dl-grid { grid-template-columns:repeat(2,minmax(0,1fr)); gap:24px; }
            .rr-dl-grid .rr-dl-card:nth-child(3) { grid-column:1 / -1; width:calc(50% - 12px); justify-self:center; }
        }
        /* mobile : one card per row */
        @media (max-width:599px) {
            .rr-dl-wrap { padding:0 16px 56px; }
            .rr-dl-head { padding-top:40px; }
            .rr-dl-grid { grid-template-columns:minmax(0,1fr); gap:22px; }
            .rr-dl-grid .rr-dl-card:nth-child(3) { width:auto; }
            .rr-dl-body { padding:20px 18px 20px; }
            .rr-dl-actions .rr-dl-btn { flex:1 1 100%; }
            .rr-dl-cta { padding:24px 22px; }
        }
        @media (prefers-reduced-motion:reduce) {
            .rr-dl-card, .rr-dl-thumb img, .rr-dl-view, .rr-dl .rr-dl-btn { transition:none; }
            .rr-dl-card:hover { transform:none; }
        }
    </style>

    <div class="rts">
        <section class="aboutHero productHero">
            <div class="container">
                <div class="heroText">
                    <h1>Downloads &amp; Resources</h1>
                    <p>Explore our product catalogues, technical documents and company resources.</p>
                </div>
            </div>
        </section>
    </div>

    <div class="rr-dl">

        <!-- ============ PDF download cards ============ -->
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
