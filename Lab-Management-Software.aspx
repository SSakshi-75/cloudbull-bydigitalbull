<%@ Page Title="Lab Management Software | Cloud Bull by Digital Bull" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Lab-Management-Software.aspx.cs" Inherits="LabSoftwarePage" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Lab Management Software by Cloud Bull for diagnostic sample tracking, digital pathology report templates, doctor referrals, and instant report sharing." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="cb-page-hero">
        <div class="cb-container">
            <nav class="cb-breadcrumb" aria-label="Breadcrumb"><a href="index.aspx">Home</a> <span>/</span> <a href="Software.aspx">Software</a> <span>/</span> <span>Lab Management Software</span></nav>
            <div class="cb-badge"><i class="bi bi-eyedropper"></i> Diagnostic Suite</div>
            <h1 class="cb-page-hero-title">Lab Management <span class="cb-title-accent">Software</span></h1>
            <p class="cb-page-hero-desc">Automate pathology sample tracking, structured test reporting, referral billing, and fast digital report delivery.</p>
            <a href="Contact.aspx" class="cb-btn cb-btn-primary">Request Free Demo <i class="bi bi-arrow-right"></i></a>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-intro-split">
                <div>
                    <div class="cb-badge">Diagnostic Precision</div>
                    <h2 class="cb-title">Faster, Error-Free <span class="cb-title-accent">Pathology Reporting</span></h2>
                    <p>Diagnostic centers handle hundreds of samples daily. Our Lab Management Software eliminates manual report typing errors and speeds up patient report delivery.</p>
                </div>
                <div class="cb-visual-panel">
                    <h3 class="cb-card-title" style="color:var(--electric-blue);margin-bottom:14px;">Lab Capabilities</h3>
                    <ul class="cb-feature-list" style="margin-bottom:0;">
                        <li><i class="bi bi-check2-circle"></i> Sample Registration &amp; Barcode Tracking</li>
                        <li><i class="bi bi-check2-circle"></i> Pre-Built &amp; Custom Test Report Templates</li>
                        <li><i class="bi bi-check2-circle"></i> Reference Range Highlighting</li>
                        <li><i class="bi bi-check2-circle"></i> Doctor Referral &amp; Commission Logs</li>
                        <li><i class="bi bi-check2-circle"></i> Printable &amp; Shareable Digital Reports</li>
                    </ul>
                </div>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container">
            <div class="cb-grid cb-grid-3">
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-upc-scan"></i></div><h3 class="cb-card-title">Sample Traceability</h3><p class="cb-card-text" style="margin-bottom:0;">Track every sample from collection to verification.</p></div>
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-file-medical"></i></div><h3 class="cb-card-title">Clean Report Layouts</h3><p class="cb-card-text" style="margin-bottom:0;">Standardized, branded pathology reports ready for print or PDF.</p></div>
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-cash-stack"></i></div><h3 class="cb-card-title">Billing &amp; Dues</h3><p class="cb-card-text" style="margin-bottom:0;">Track test packages, discounts, and daily collection summaries.</p></div>
            </div>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-section-head"><div class="cb-badge">FAQs</div><h2 class="cb-title">Lab Software <span class="cb-title-accent">FAQs</span></h2></div>
            <div class="cb-faq-list" style="max-width:840px;margin:0 auto;">
                <details class="cb-faq-item" open><summary>Can we customize test parameters and normal ranges?</summary><div class="cb-faq-answer">Yes, lab admins can configure test panels, units, and reference ranges.</div></details>
                <details class="cb-faq-item"><summary>Does it support multi-center collection?</summary><div class="cb-faq-answer">Yes, collection center entries can be tracked centrally.</div></details>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container"><div class="cb-cta-banner"><h2 class="cb-title">Streamline Your <span class="cb-title-accent">Diagnostic Lab</span></h2><p class="cb-subtitle" style="max-width:600px;margin:0 auto 24px;">Book a live walkthrough of our Lab Management Software.</p><a href="Contact.aspx" class="cb-btn cb-btn-primary">Get Free Consultation <i class="bi bi-arrow-right"></i></a></div></div>
    </section>
</asp:Content>
