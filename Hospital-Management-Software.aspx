<%@ Page Title="Hospital Management Software | Cloud Bull by Digital Bull" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Hospital-Management-Software.aspx.cs" Inherits="HospitalSoftwarePage" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Hospital Management Software by Cloud Bull for OPD/IPD patient registration, doctor scheduling, ward tracking, and integrated healthcare billing." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="cb-page-hero">
        <div class="cb-container">
            <nav class="cb-breadcrumb" aria-label="Breadcrumb"><a href="index.aspx">Home</a> <span>/</span> <a href="Software.aspx">Software</a> <span>/</span> <span>Hospital Management Software</span></nav>
            <div class="cb-badge"><i class="bi bi-hospital-fill"></i> Healthcare System</div>
            <h1 class="cb-page-hero-title">Hospital Management <span class="cb-title-accent">Software</span></h1>
            <p class="cb-page-hero-desc">Coordinate OPD/IPD patient care, doctor appointments, ward beds, pharmacy, and hospital billing with accuracy and speed.</p>
            <a href="Contact.aspx" class="cb-btn cb-btn-primary">Request Free Demo <i class="bi bi-arrow-right"></i></a>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-intro-split">
                <div>
                    <div class="cb-badge">Connected Healthcare</div>
                    <h2 class="cb-title">Streamlined Patient &amp; <span class="cb-title-accent">Clinical Operations</span></h2>
                    <p>Hospitals and clinics need instant access to patient history, appointment queues, ward occupancy, and transparent billing. Our Hospital Management Software keeps every department synchronized.</p>
                </div>
                <div class="cb-visual-panel">
                    <h3 class="cb-card-title" style="color:var(--electric-blue);margin-bottom:14px;">Hospital Modules</h3>
                    <ul class="cb-feature-list" style="margin-bottom:0;">
                        <li><i class="bi bi-check2-circle"></i> OPD &amp; IPD Patient Registration</li>
                        <li><i class="bi bi-check2-circle"></i> Doctor Slot &amp; Appointment Scheduling</li>
                        <li><i class="bi bi-check2-circle"></i> Bed, Ward &amp; Admission Tracking</li>
                        <li><i class="bi bi-check2-circle"></i> Integrated Patient Billing &amp; Receipts</li>
                        <li><i class="bi bi-check2-circle"></i> Pharmacy &amp; Lab Workflow Coordination</li>
                    </ul>
                </div>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container">
            <div class="cb-grid cb-grid-3">
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-person-vcard"></i></div><h3 class="cb-card-title">Central Patient Records</h3><p class="cb-card-text" style="margin-bottom:0;">Retrieve past visits, prescriptions, and billing history in seconds.</p></div>
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-calendar-plus"></i></div><h3 class="cb-card-title">Queue Management</h3><p class="cb-card-text" style="margin-bottom:0;">Reduce waiting room congestion with organized doctor slots.</p></div>
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-shield-lock"></i></div><h3 class="cb-card-title">Role-Based Access</h3><p class="cb-card-text" style="margin-bottom:0;">Dedicated views for receptionists, doctors, and billing staff.</p></div>
            </div>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-section-head"><div class="cb-badge">FAQs</div><h2 class="cb-title">Hospital Software <span class="cb-title-accent">FAQs</span></h2></div>
            <div class="cb-faq-list" style="max-width:840px;margin:0 auto;">
                <details class="cb-faq-item" open><summary>Is this suitable for small clinics as well as hospitals?</summary><div class="cb-faq-answer">Yes, modules can be enabled based on whether you run an OPD clinic or a multi-bed hospital.</div></details>
                <details class="cb-faq-item"><summary>Can it connect with diagnostic lab reporting?</summary><div class="cb-faq-answer">Yes, it aligns smoothly with our Lab Management Software modules.</div></details>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container"><div class="cb-cta-banner"><h2 class="cb-title">Digitize Your <span class="cb-title-accent">Hospital Workflow</span></h2><p class="cb-subtitle" style="max-width:600px;margin:0 auto 24px;">Schedule a consultation with our healthcare software team.</p><a href="Contact.aspx" class="cb-btn cb-btn-primary">Get Free Consultation <i class="bi bi-arrow-right"></i></a></div></div>
    </section>
</asp:Content>
