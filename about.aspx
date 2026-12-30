<%@ Page Title="About Us | Cloud Bull by Digital Bull" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="About.aspx.cs" Inherits="AboutPage" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Learn about Cloud Bull by Digital Bull — our mission, vision, approach, and commitment to smart business software and result-driven SEO services." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="cb-page-hero">
        <div class="cb-container">
            <nav class="cb-breadcrumb" aria-label="Breadcrumb">
                <a href="index.aspx">Home</a> <span>/</span> <span>About Us</span>
            </nav>
            <div class="cb-badge"><i class="bi bi-building-check"></i> About Cloud Bull</div>
            <h1 class="cb-page-hero-title">Technology That Moves Your <span class="cb-title-accent">Business Forward</span></h1>
            <p class="cb-page-hero-desc">
                Cloud Bull by Digital Bull builds practical, scalable business management software and search engine optimization strategies for ambitious organizations.
            </p>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-intro-split">
                <div>
                    <div class="cb-badge">Who We Are</div>
                    <h2 class="cb-title">Built for Modern Operations &amp; <span class="cb-title-accent">Digital Visibility</span></h2>
                    <p>
                        Businesses today face two connected challenges: managing daily internal operations efficiently and standing out online where customers search. Cloud Bull by Digital Bull bridges both needs under one roof.
                    </p>
                    <p>
                        From schools, hotels, restaurants, and hospitals to jewellery showrooms and growing e-commerce brands, we design software that simplifies billing, inventory, and reporting while pairing it with ethical, long-term SEO.
                    </p>
                </div>
                <div class="cb-visual-panel">
                    <div class="cb-grid cb-grid-2">
                        <div class="cb-card" style="padding:20px;">
                            <div class="cb-icon-box"><i class="bi bi-bullseye"></i></div>
                            <h3 class="cb-card-title">Our Mission</h3>
                            <p class="cb-card-text" style="margin-bottom:0;">Deliver intuitive software and transparent SEO that create measurable value.</p>
                        </div>
                        <div class="cb-card" style="padding:20px;">
                            <div class="cb-icon-box"><i class="bi bi-eye-fill"></i></div>
                            <h3 class="cb-card-title">Our Vision</h3>
                            <p class="cb-card-text" style="margin-bottom:0;">Empower businesses of every scale with reliable digital infrastructure.</p>
                        </div>
                        <div class="cb-card" style="padding:20px;">
                            <div class="cb-icon-box"><i class="bi bi-diagram-3-fill"></i></div>
                            <h3 class="cb-card-title">Our Approach</h3>
                            <p class="cb-card-text" style="margin-bottom:0;">Listen first, plan clearly, build cleanly, and support continuously.</p>
                        </div>
                        <div class="cb-card" style="padding:20px;">
                            <div class="cb-icon-box"><i class="bi bi-shield-check"></i></div>
                            <h3 class="cb-card-title">Our Values</h3>
                            <p class="cb-card-text" style="margin-bottom:0;">Honesty, usability, performance, and long-term client trust.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container">
            <div class="cb-section-head">
                <div class="cb-badge">Explore Solutions</div>
                <h2 class="cb-title">Related <span class="cb-title-accent">Services</span></h2>
            </div>
            <div class="cb-grid cb-grid-3">
                <div class="cb-card">
                    <div class="cb-icon-box"><i class="bi bi-grid-fill"></i></div>
                    <h3 class="cb-card-title">Business Software</h3>
                    <p class="cb-card-text">Industry-ready ERP, billing, and custom web applications.</p>
                    <div class="cb-card-footer"><a href="Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">Explore Software <i class="bi bi-arrow-right"></i></a></div>
                </div>
                <div class="cb-card">
                    <div class="cb-icon-box"><i class="bi bi-graph-up-arrow"></i></div>
                    <h3 class="cb-card-title">SEO Services</h3>
                    <p class="cb-card-text">Technical, On-Page, Local, and Content SEO for organic growth.</p>
                    <div class="cb-card-footer"><a href="SEO-Services.aspx" class="cb-btn cb-btn-outline cb-btn-sm">Explore SEO <i class="bi bi-arrow-right"></i></a></div>
                </div>
                <div class="cb-card">
                    <div class="cb-icon-box"><i class="bi bi-buildings"></i></div>
                    <h3 class="cb-card-title">Industries We Serve</h3>
                    <p class="cb-card-text">Tailored solutions across education, healthcare, retail, and more.</p>
                    <div class="cb-card-footer"><a href="Industries.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Industries <i class="bi bi-arrow-right"></i></a></div>
                </div>
            </div>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-section-head">
                <div class="cb-badge">FAQs</div>
                <h2 class="cb-title">Questions About <span class="cb-title-accent">Cloud Bull</span></h2>
            </div>
            <div class="cb-faq-list" style="max-width:860px;margin:0 auto;">
                <details class="cb-faq-item" open>
                    <summary>What does Cloud Bull by Digital Bull specialize in?</summary>
                    <div class="cb-faq-answer">We specialize in industry-specific business management software, custom web applications, and ethical search engine optimization (SEO) services.</div>
                </details>
                <details class="cb-faq-item">
                    <summary>Do you work with small and medium businesses?</summary>
                    <div class="cb-faq-answer">Yes. Our software and SEO packages are designed to scale cleanly for startups, SMBs, and multi-branch enterprises.</div>
                </details>
            </div>
        </div>
    </section>

    <section class="cb-section cb-section-alt">
        <div class="cb-container">
            <div class="cb-cta-banner">
                <h2 class="cb-title">Ready to Transform <span class="cb-title-accent">Your Business?</span></h2>
                <p class="cb-subtitle" style="max-width:620px;margin:0 auto 24px;">Connect with our team to discuss your software or SEO goals.</p>
                <a href="Contact.aspx" class="cb-btn cb-btn-primary">Get Free Consultation <i class="bi bi-arrow-right"></i></a>
            </div>
        </div>
    </section>
</asp:Content>
