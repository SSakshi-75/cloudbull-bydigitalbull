<%@ Page Title="Our Projects | Cloud Bull by Digital Bull" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Projects.aspx.cs" Inherits="ProjectsPage" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Explore sample software and digital projects by Cloud Bull by Digital Bull across Education, Hospitality, Restaurants, Jewellery, E-commerce, and Custom Apps." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="cb-page-hero">
        <div class="cb-container">
            <nav class="cb-breadcrumb" aria-label="Breadcrumb">
                <a href="index.aspx">Home</a> <span>/</span> <span>Our Projects</span>
            </nav>
            <div class="cb-badge"><i class="bi bi-folder2-open"></i> Portfolio</div>
            <h1 class="cb-page-hero-title">Our Software &amp; Digital <span class="cb-title-accent">Projects</span></h1>
            <p class="cb-page-hero-desc">
                A showcase of modern, responsive software systems and SEO-ready web platforms designed for operational efficiency.
            </p>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-grid cb-grid-3">
                <article class="cb-card">
                    <div class="cb-project-thumb">
                        <span class="cb-project-thumb-tag">Education ERP</span>
                        <div style="font-weight:600;"><i class="bi bi-mortarboard text-info"></i> School Management Suite</div>
                    </div>
                    <h2 class="cb-card-title">School Management Software</h2>
                    <p class="cb-card-text">Centralized admissions, fee receipts, attendance, and examination reporting portal.</p>
                    <div class="cb-card-footer"><a href="School-Management-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details <i class="bi bi-arrow-right"></i></a></div>
                </article>
                <article class="cb-card">
                    <div class="cb-project-thumb">
                        <span class="cb-project-thumb-tag">Hospitality</span>
                        <div style="font-weight:600;"><i class="bi bi-building text-info"></i> Hotel Front-Desk System</div>
                    </div>
                    <h2 class="cb-card-title">Hotel Management Software</h2>
                    <p class="cb-card-text">Room reservation calendar, guest check-in/out, housekeeping, and GST billing.</p>
                    <div class="cb-card-footer"><a href="Hotel-Management-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details <i class="bi bi-arrow-right"></i></a></div>
                </article>
                <article class="cb-card">
                    <div class="cb-project-thumb">
                        <span class="cb-project-thumb-tag">Food &amp; POS</span>
                        <div style="font-weight:600;"><i class="bi bi-cup-hot text-info"></i> Restaurant POS &amp; KOT</div>
                    </div>
                    <h2 class="cb-card-title">Restaurant Management System</h2>
                    <p class="cb-card-text">Table billing, kitchen order tickets, menu inventory, and daily sales summaries.</p>
                    <div class="cb-card-footer"><a href="Restaurant-Management-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details <i class="bi bi-arrow-right"></i></a></div>
                </article>
                <article class="cb-card">
                    <div class="cb-project-thumb">
                        <span class="cb-project-thumb-tag">Jewellery</span>
                        <div style="font-weight:600;"><i class="bi bi-gem text-info"></i> Jewellery Billing Platform</div>
                    </div>
                    <h2 class="cb-card-title">Jewellery Billing Software</h2>
                    <p class="cb-card-text">Purity, gross/net weight, making charges, hallmarking, and exchange tracking.</p>
                    <div class="cb-card-footer"><a href="Jewellery-Billing-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details <i class="bi bi-arrow-right"></i></a></div>
                </article>
                <article class="cb-card">
                    <div class="cb-project-thumb">
                        <span class="cb-project-thumb-tag">E-commerce</span>
                        <div style="font-weight:600;"><i class="bi bi-cart3 text-info"></i> SEO-Ready Storefront</div>
                    </div>
                    <h2 class="cb-card-title">E-commerce Website</h2>
                    <p class="cb-card-text">Fast product catalog, variant filtering, cart flow, and order management panel.</p>
                    <div class="cb-card-footer"><a href="Ecommerce-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details <i class="bi bi-arrow-right"></i></a></div>
                </article>
                <article class="cb-card">
                    <div class="cb-project-thumb">
                        <span class="cb-project-thumb-tag">Custom Apps</span>
                        <div style="font-weight:600;"><i class="bi bi-code-square text-info"></i> Bespoke Web App</div>
                    </div>
                    <h2 class="cb-card-title">Custom Business Applications</h2>
                    <p class="cb-card-text">Tailored dashboards, workflow automation, and role-based enterprise portals.</p>
                    <div class="cb-card-footer"><a href="Custom-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details <i class="bi bi-arrow-right"></i></a></div>
                </article>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container">
            <div class="cb-cta-banner">
                <h2 class="cb-title">Have a Project <span class="cb-title-accent">in Mind?</span></h2>
                <p class="cb-subtitle" style="max-width:620px;margin:0 auto 24px;">Let&rsquo;s plan your next software platform or SEO campaign together.</p>
                <a href="Contact.aspx" class="cb-btn cb-btn-primary">Get Free Consultation <i class="bi bi-arrow-right"></i></a>
            </div>
        </div>
    </section>
</asp:Content>
