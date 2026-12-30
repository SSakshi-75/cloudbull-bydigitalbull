<%@ Page Title="Hotel Management Software | Cloud Bull by Digital Bull" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Hotel-Management-Software.aspx.cs" Inherits="HotelSoftwarePage" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Hotel Management Software by Cloud Bull for room reservations, front-desk check-in/out, housekeeping status, and GST guest invoicing." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="cb-page-hero">
        <div class="cb-container">
            <nav class="cb-breadcrumb" aria-label="Breadcrumb"><a href="index.aspx">Home</a> <span>/</span> <a href="Software.aspx">Software</a> <span>/</span> <span>Hotel Management Software</span></nav>
            <div class="cb-badge"><i class="bi bi-building-fill"></i> Hospitality Suite</div>
            <h1 class="cb-page-hero-title">Hotel Management <span class="cb-title-accent">Software</span></h1>
            <p class="cb-page-hero-desc">Deliver smoother guest experiences with real-time room availability, fast check-in/check-out, housekeeping coordination, and accurate GST billing.</p>
            <a href="Contact.aspx" class="cb-btn cb-btn-primary">Request Free Demo <i class="bi bi-arrow-right"></i></a>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-intro-split">
                <div>
                    <div class="cb-badge">Front-Desk Efficiency</div>
                    <h2 class="cb-title">Complete Control Over <span class="cb-title-accent">Rooms &amp; Guests</span></h2>
                    <p>Avoid double bookings and slow check-out queues. Our Hotel Management Software connects front-desk reception, housekeeping, and billing in one clear interface.</p>
                </div>
                <div class="cb-visual-panel">
                    <h3 class="cb-card-title" style="color:var(--electric-blue);margin-bottom:14px;">Core Hospitality Modules</h3>
                    <ul class="cb-feature-list" style="margin-bottom:0;">
                        <li><i class="bi bi-check2-circle"></i> Visual Room &amp; Reservation Calendar</li>
                        <li><i class="bi bi-check2-circle"></i> Express Guest Check-In &amp; Check-Out</li>
                        <li><i class="bi bi-check2-circle"></i> Live Housekeeping &amp; Room Readiness Status</li>
                        <li><i class="bi bi-check2-circle"></i> Room Service &amp; Extra Charge Folios</li>
                        <li><i class="bi bi-check2-circle"></i> Automated GST Invoice &amp; Occupancy Reports</li>
                    </ul>
                </div>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container">
            <div class="cb-grid cb-grid-3">
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-calendar2-week"></i></div><h3 class="cb-card-title">Smart Booking Grid</h3><p class="cb-card-text" style="margin-bottom:0;">See occupied, reserved, and available rooms at a glance.</p></div>
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-stars"></i></div><h3 class="cb-card-title">Housekeeping Sync</h3><p class="cb-card-text" style="margin-bottom:0;">Track dirty, cleaning, and ready-to-allot rooms in real time.</p></div>
                <div class="cb-card"><div class="cb-icon-box"><i class="bi bi-receipt-cutoff"></i></div><h3 class="cb-card-title">Fast GST Checkout</h3><p class="cb-card-text" style="margin-bottom:0;">Consolidate room tariffs and add-on services into one clean bill.</p></div>
            </div>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-section-head"><div class="cb-badge">FAQs</div><h2 class="cb-title">Hotel Software <span class="cb-title-accent">FAQs</span></h2></div>
            <div class="cb-faq-list" style="max-width:840px;margin:0 auto;">
                <details class="cb-faq-item" open><summary>Does it support different room categories and seasonal tariffs?</summary><div class="cb-faq-answer">Yes, you can configure room types, base rates, and seasonal pricing rules.</div></details>
                <details class="cb-faq-item"><summary>Can we pair this with restaurant billing?</summary><div class="cb-faq-answer">Yes, it integrates cleanly with our Restaurant Management Software workflows.</div></details>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container"><div class="cb-cta-banner"><h2 class="cb-title">Modernize Your <span class="cb-title-accent">Hotel Front Desk</span></h2><p class="cb-subtitle" style="max-width:600px;margin:0 auto 24px;">Book a personalized demo with Cloud Bull by Digital Bull.</p><a href="Contact.aspx" class="cb-btn cb-btn-primary">Get Free Consultation <i class="bi bi-arrow-right"></i></a></div></div>
    </section>
</asp:Content>
