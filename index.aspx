<%@ Page Title="Cloud Bull by Digital Bull | Smart Software &amp; SEO Services" Language="C#"
    MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="IndexPage" %>

    <asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
        <meta name="description"
            content="Cloud Bull by Digital Bull empowers businesses with intelligent business management software solutions and result-driven SEO services for sustainable digital growth." />
        <link rel="canonical" href="https://cloudbull.example.com/index.aspx" />
    </asp:Content>

    <asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

        <!-- =====================================================================
         SECTION 1: HERO SECTION (Sweeping Coral-Orange Wave + Curved Team Photo)
         ===================================================================== -->
        <section class="cb-hero">

            <!-- Right Curved Photo Panel -->
            <div class="cb-hero-photo-panel">
                <img src="images/hero-indian-team.jpg" alt="Cloud Bull Indian Software &amp; SEO Team"
                    class="cb-hero-photo-img" />
                <svg class="cb-hero-seam-svg" viewBox="0 0 300 760" preserveAspectRatio="none" aria-hidden="true">
                    <path fill="rgba(255, 212, 186, 0.48)" d="M0,0 L300,0 C138,220 103,470 268,760 L0,760 Z"></path>
                    <path fill="#FF8955" d="M0,0 L272,0 C110,220 75,470 240,760 L0,760 Z"></path>
                </svg>
            </div>

            <div class="cb-container">
                <div class="cb-hero-layout">
                    <div class="cb-hero-content">
                        <div class="cb-badge">
                            <i class="bi bi-cpu-fill"></i> CLOUD BULL &bull; BY DIGITAL BULL
                        </div>
                        <h1 class="cb-hero-title">
                            Smart Software. Stronger Business. Better Growth.
                        </h1>
                        <p class="cb-hero-subheading">
                            Empowering Businesses with Intelligent Software Solutions and Result-Driven SEO Services.
                        </p>
                        <p class="cb-hero-desc">
                            Cloud Bull by Digital Bull helps businesses simplify operations, automate everyday processes
                            and strengthen their online presence through innovative software and digital growth
                            solutions.
                        </p>
                        <div class="cb-hero-actions">
                            <a href="Software.aspx" class="cb-btn cb-hero-btn-white">
                                <span>Explore Our Software</span>
                            </a>
                            <a href="Contact.aspx" class="cb-btn cb-btn-outline">
                                <span>Get Free Consultation</span>
                            </a>
                        </div>
                        <div class="cb-hero-socials" aria-label="Social Links">
                            <a href="#contact-section" class="is-filled" aria-label="Facebook"><i
                                    class="bi bi-facebook"></i></a>
                            <a href="#contact-section" aria-label="Twitter"><i class="bi bi-twitter-x"></i></a>
                            <a href="#contact-section" aria-label="LinkedIn"><i class="bi bi-linkedin"></i></a>
                            <a href="#contact-section" aria-label="Instagram"><i class="bi bi-instagram"></i></a>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Layered Sweeping Wave Transition -->
            <div class="cb-hero-wave" aria-hidden="true">
                <svg viewBox="0 0 1440 220" preserveAspectRatio="none">
                    <defs>
                        <linearGradient id="cbWaveOrange" x1="0" y1="0" x2="1" y2="0">
                            <stop offset="0%" stop-color="#FF8955" />
                            <stop offset="100%" stop-color="#FFAE58" />
                        </linearGradient>
                    </defs>
                    <path fill="#FFE7DC" d="M0,118 C200,52 410,92 690,152 C990,216 1260,184 1440,84 L1440,220 L0,220 Z">
                    </path>
                    <path fill="url(#cbWaveOrange)"
                        d="M0,150 C215,90 430,112 700,164 C995,222 1265,190 1440,92 L1440,220 L0,220 Z"></path>
                    <path fill="#FFF9F5"
                        d="M0,154 C220,94 445,140 710,186 C1000,236 1270,202 1440,104 L1440,220 L0,220 Z"></path>
                </svg>
            </div>

            <!-- Layered Sweeping Wave Transition -->
            <div class="cb-hero-wave" aria-hidden="true">
                <svg viewBox="0 0 1440 220" preserveAspectRatio="none">
                    <defs>
                        <linearGradient id="cbWaveOrange" x1="0" y1="0" x2="1" y2="0">
                            <stop offset="0%" stop-color="#FF8955" />
                            <stop offset="100%" stop-color="#FFAE58" />
                        </linearGradient>
                    </defs>
                    <path fill="#FFE7DC" d="M0,118 C200,52 410,92 690,152 C990,216 1260,184 1440,84 L1440,220 L0,220 Z">
                    </path>
                    <path fill="url(#cbWaveOrange)"
                        d="M0,150 C215,90 430,112 700,164 C995,222 1265,190 1440,92 L1440,220 L0,220 Z"></path>
                    <path fill="#FFF9F5"
                        d="M0,154 C220,94 445,140 710,186 C1000,236 1270,202 1440,104 L1440,220 L0,220 Z"></path>
                </svg>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 2: WHO WE ARE (Staggered 2x2 White & Orange Cards + Right Intro)
         ===================================================================== -->
        <section id="who-we-are" class="cb-section">
            <div class="cb-container">
                <div class="cb-about-split cb-who-split">
                    <!-- Left: Staggered 2x2 Grid (3 White + 1 Vibrant Orange Card) -->
                    <div class="cb-stagger-grid">
                        <div class="cb-stagger-col">
                            <div class="cb-pillar-card-white">
                                <div class="cb-icon-box"><i class="bi bi-building-check"></i></div>
                                <h3 class="cb-card-title">Who We Are</h3>
                                <p class="cb-card-text">A technology-driven team under Digital Bull focused on practical
                                    business software and digital growth.</p>
                            </div>
                            <div class="cb-pillar-card-white">
                                <div class="cb-icon-box"><i class="bi bi-eye-fill"></i></div>
                                <h3 class="cb-card-title">Our Vision</h3>
                                <p class="cb-card-text">To become a trusted long-term technology partner for modern,
                                    growth-oriented enterprises.</p>
                            </div>
                        </div>
                        <div class="cb-stagger-col-offset">
                            <div class="cb-pillar-card-orange">
                                <div class="cb-icon-box"><i class="bi bi-bullseye"></i></div>
                                <h3 class="cb-card-title">Our Mission</h3>
                                <p class="cb-card-text">To make smart automation and measurable search visibility
                                    accessible to businesses of every size.</p>
                            </div>
                            <div class="cb-pillar-card-white">
                                <div class="cb-icon-box"><i class="bi bi-diagram-3-fill"></i></div>
                                <h3 class="cb-card-title">Our Approach</h3>
                                <p class="cb-card-text">Understand real business workflows first, then craft intuitive
                                    UI, clean code, and sustainable SEO.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Right: Eyebrow + Heading + Accent Line + Description + Pill CTA -->
                    <div class="cb-who-copy">
                        <div class="cb-who-eyebrow">Who We Are</div>
                        <h2 class="cb-title">Custom Software &amp; SEO <span class="cb-title-accent">for Your
                                Business</span></h2>
                        <div class="cb-who-line" aria-hidden="true"></div>
                        <p style="font-size:1rem;">
                            We combine clean software engineering with practical search engine optimization so growing
                            organizations can manage internal workflows effortlessly while attracting qualified organic
                            traffic online.
                        </p>
                        <div style="margin-top:26px;">
                            <a href="Contact.aspx" class="cb-btn cb-btn-primary">
                                <span>Get Free Consultation</span>
                                <i class="bi bi-arrow-right"></i>
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 3: ABOUT CLOUD BULL (Reference Asymmetric Curved Photo)
         ===================================================================== -->
        <section class="cb-section cb-about-ref-section">
            <div class="cb-container">
                <div class="cb-about-ref-grid">
                    <!-- Left: Eyebrow + Heading + Accent Line + Paragraphs + Learn More -->
                    <div class="cb-about-ref-copy">
                        <div class="cb-who-eyebrow">About Us</div>
                        <h2 class="cb-title" style="font-size:clamp(1.85rem, 3vw, 2.45rem);margin-bottom:0;">
                            Technology That Moves Your Business Forward
                        </h2>
                        <div class="cb-who-line" aria-hidden="true"></div>
                        <p style="font-size:0.98rem;margin-bottom:16px;">
                            Cloud Bull by Digital Bull provides business software solutions and professional SEO
                            services designed to simplify business operations, improve productivity and establish a
                            strong online presence.
                        </p>
                        <p style="font-size:0.98rem;margin-bottom:26px;">
                            From smart billing, ERP, and industry-specific management platforms to result-driven
                            search engine optimization, we help growing businesses automate daily workflows and attract
                            qualified organic customers.
                        </p>
                        <a href="About.aspx" class="cb-btn cb-about-ref-btn">
                            <span>Learn More</span>
                        </a>
                    </div>

                    <!-- Right: Large Organic Curved Photo + Coral-Orange Accent Shape -->
                    <div class="cb-about-ref-media">
                        <div class="cb-about-ref-photo-wrap">
                            <img src="images/about-workspace.jpg" alt="Cloud Bull Digital Growth and SEO Team"
                                class="cb-about-ref-photo" />
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 3B: SOFTWARE & SEO EXCELLENCE (Mirrored Photo Left + 2 Cards Right)
         ===================================================================== -->
        <section class="cb-section cb-about-ref-section" style="padding-top:20px;">
            <div class="cb-container">
                <div class="cb-about-ref-grid cb-about-ref-reverse">
                    <!-- Left: Mirrored Organic Curved Photo -->
                    <div class="cb-about-ref-media cb-about-ref-media-left">
                        <div class="cb-about-ref-photo-wrap cb-about-ref-photo-wrap-left">
                            <img src="images/seo-indian-office.jpg" alt="Cloud Bull Software &amp; SEO Strategy Team"
                                class="cb-about-ref-photo" />
                        </div>
                    </div>

                    <!-- Right: Eyebrow + Heading + Line + Copy + 2 Mini Feature Cards -->
                    <div class="cb-about-ref-copy">
                        <div class="cb-who-eyebrow">Software &amp; SEO Focus</div>
                        <h2 class="cb-title" style="font-size:clamp(1.8rem, 2.9vw, 2.35rem);margin-bottom:0;">
                            Smart Business Software &amp; Result-Driven SEO
                        </h2>
                        <div class="cb-who-line" aria-hidden="true"></div>
                        <p style="font-size:0.96rem;margin-bottom:24px;">
                            We build intuitive software systems that simplify daily operations while structuring your
                            digital presence to rank higher and attract qualified organic inquiries.
                        </p>

                        <div class="cb-mini-cards-row">
                            <div class="cb-mini-card">
                                <span class="cb-mini-card-icon"><i class="bi bi-patch-check-fill"></i></span>
                                <h3>Smart Business Software</h3>
                                <p>Make daily billing, inventory, and reporting effortless for growing teams.</p>
                            </div>
                            <div class="cb-mini-card">
                                <span class="cb-mini-card-icon"><i class="bi bi-award-fill"></i></span>
                                <h3>Result-Driven SEO</h3>
                                <p>Strengthen your Google visibility and attract relevant organic inquiries.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 3C: TRUST AND HIGHLIGHTS (Clean Minimal Centered Stats)
         ===================================================================== -->
        <section class="cb-trust-bar cb-trust-minimal">
            <div class="cb-container">
                <div class="cb-trust-head">
                    <h2>Built for Growing Businesses &amp; Measurable Digital Reach</h2>
                </div>
                <div class="cb-grid cb-grid-4">
                    <div class="cb-stat-minimal">
                        <div class="cb-stat-value">8+</div>
                        <div class="cb-stat-label">Software Solutions</div>
                        <div class="cb-stat-note">Sample value &bull; Editable</div>
                    </div>
                    <div class="cb-stat-minimal">
                        <div class="cb-stat-value">9+</div>
                        <div class="cb-stat-label">Industries Served</div>
                        <div class="cb-stat-note">Sample value &bull; Editable</div>
                    </div>
                    <div class="cb-stat-minimal">
                        <div class="cb-stat-value">100%</div>
                        <div class="cb-stat-label">Business Automation</div>
                        <div class="cb-stat-note">Workflow Focus &bull; Editable</div>
                    </div>
                    <div class="cb-stat-minimal">
                        <div class="cb-stat-value">8+</div>
                        <div class="cb-stat-label">Digital Growth Solutions</div>
                        <div class="cb-stat-note">SEO Services &bull; Editable</div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 4: OUR SOFTWARE SOLUTIONS
         ===================================================================== -->
        <section class="cb-section cb-section-alt">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-layers-fill"></i> Our Software Solutions</div>
                    <h2 class="cb-title">Smart Software Solutions for <span class="cb-title-accent">Every
                            Business</span></h2>
                    <p class="cb-subtitle">Industry-specific platforms built to streamline daily tasks, centralize
                        records, and deliver real-time operational clarity.</p>
                </div>

                <div class="cb-grid cb-grid-4">
                    <!-- 1. School Management Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-school.webp" alt="School Management Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">School Management Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">School Management Software</h3>
                                    <p class="cb-card-text">Complete academic and administrative ERP for schools,
                                        colleges, and coaching institutes.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Student Admission &amp; Profiles</li>
                                        <li><i class="bi bi-check2-circle"></i> Fee Billing &amp; Receipts</li>
                                        <li><i class="bi bi-check2-circle"></i> Attendance &amp; Timetable</li>
                                        <li><i class="bi bi-check2-circle"></i> Exam &amp; Report Cards</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="School-Management-Software.aspx"
                                        class="cb-btn cb-btn-outline cb-btn-sm">View Details <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 2. Hotel Management Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-hotel.webp" alt="Hotel Management Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">Hotel Management Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">Hotel Management Software</h3>
                                    <p class="cb-card-text">Streamline room reservations, front-desk check-ins,
                                        housekeeping, and guest billing.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Room &amp; Booking Calendar</li>
                                        <li><i class="bi bi-check2-circle"></i> Fast Check-In / Check-Out</li>
                                        <li><i class="bi bi-check2-circle"></i> Housekeeping Status Tracking</li>
                                        <li><i class="bi bi-check2-circle"></i> GST Invoice Generation</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Hotel-Management-Software.aspx"
                                        class="cb-btn cb-btn-outline cb-btn-sm">View Details <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 3. Restaurant Management Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-restaurant.webp" alt="Restaurant Management Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">Restaurant Management Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">Restaurant Management Software</h3>
                                    <p class="cb-card-text">Fast POS billing, table management, KOT kitchen routing, and
                                        stock control for eateries.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Quick POS &amp; Table Billing</li>
                                        <li><i class="bi bi-check2-circle"></i> Kitchen Order Ticket (KOT)</li>
                                        <li><i class="bi bi-check2-circle"></i> Menu &amp; Recipe Stocking</li>
                                        <li><i class="bi bi-check2-circle"></i> Daily Sales Summary</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Restaurant-Management-Software.aspx"
                                        class="cb-btn cb-btn-outline cb-btn-sm">View Details <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 4. Hospital Management Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-hospital.webp" alt="Hospital Management Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">Hospital Management Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">Hospital Management Software</h3>
                                    <p class="cb-card-text">Integrated OPD/IPD, doctor scheduling, pharmacy, and patient
                                        records management.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> OPD &amp; IPD Registration</li>
                                        <li><i class="bi bi-check2-circle"></i> Doctor Appointments</li>
                                        <li><i class="bi bi-check2-circle"></i> Patient History &amp; Billing</li>
                                        <li><i class="bi bi-check2-circle"></i> Pharmacy &amp; Ward Tracking</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Hospital-Management-Software.aspx"
                                        class="cb-btn cb-btn-outline cb-btn-sm">View Details <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 5. Lab Management Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-lab.webp" alt="Lab Management Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">Lab Management Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">Lab Management Software</h3>
                                    <p class="cb-card-text">Accurate diagnostic sample tracking, test reporting, and
                                        patient portal workflows.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Sample Barcode &amp; Tracking</li>
                                        <li><i class="bi bi-check2-circle"></i> Digital Test Report Templates</li>
                                        <li><i class="bi bi-check2-circle"></i> Doctor Referral Billing</li>
                                        <li><i class="bi bi-check2-circle"></i> Instant Report Sharing</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Lab-Management-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View
                                        Details <i class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 6. Jewellery Billing Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-jewellery.webp" alt="Jewellery Billing Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">Jewellery Billing Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">Jewellery Billing Software</h3>
                                    <p class="cb-card-text">Precision gold, silver, and diamond inventory with
                                        hallmarking, weight, and GST billing.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Gross/Net Weight &amp; Purity</li>
                                        <li><i class="bi bi-check2-circle"></i> Making Charges &amp; GST Bills</li>
                                        <li><i class="bi bi-check2-circle"></i> Old Gold Exchange Tracking</li>
                                        <li><i class="bi bi-check2-circle"></i> Tag &amp; Stock Management</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Jewellery-Billing-Software.aspx"
                                        class="cb-btn cb-btn-outline cb-btn-sm">View Details <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 7. E-commerce Software -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-ecommerce.webp" alt="E-commerce Software" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">E-commerce Software</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">E-commerce Software</h3>
                                    <p class="cb-card-text">Scalable online storefronts with catalog control, order
                                        tracking, and checkout workflows.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Product &amp; Variant Catalog</li>
                                        <li><i class="bi bi-check2-circle"></i> Order &amp; Shipping Tracking</li>
                                        <li><i class="bi bi-check2-circle"></i> Customer Account Portal</li>
                                        <li><i class="bi bi-check2-circle"></i> SEO-Ready Storefront UI</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Ecommerce-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View
                                        Details <i class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>

                    <!-- 8. Custom Software Development -->
                    <article class="cb-flip-card" tabindex="0">
                        <div class="cb-flip-inner">
                            <div class="cb-flip-front">
                                <div class="cb-flip-img-wrap">
                                    <img src="images/card-custom.webp" alt="Custom Software Development" />
                                </div>
                                <div class="cb-flip-front-body">
                                    <h3 class="cb-card-title">Custom Software Development</h3>
                                    <span class="cb-flip-hint">Hover for Details <i
                                            class="bi bi-arrow-repeat"></i></span>
                                </div>
                            </div>
                            <div class="cb-flip-back">
                                <div>
                                    <h3 class="cb-card-title">Custom Software Development</h3>
                                    <p class="cb-card-text">Tailor-made web applications and internal tools engineered
                                        around your exact business model.</p>
                                    <ul class="cb-feature-list">
                                        <li><i class="bi bi-check2-circle"></i> Custom Workflow Architecture</li>
                                        <li><i class="bi bi-check2-circle"></i> Role-Based Access Control</li>
                                        <li><i class="bi bi-check2-circle"></i> API &amp; Third-Party Ready</li>
                                        <li><i class="bi bi-check2-circle"></i> Scalable Cloud Foundation</li>
                                    </ul>
                                </div>
                                <div class="cb-card-footer">
                                    <a href="Custom-Software.aspx" class="cb-btn cb-btn-outline cb-btn-sm">View Details
                                        <i class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                        </div>
                    </article>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 5: WHY DOES YOUR BUSINESS NEED SOFTWARE?
         ===================================================================== -->
        <section class="cb-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-lightning-charge-fill"></i> Digital Transformation</div>
                    <h2 class="cb-title">Why Does Your Business <span class="cb-title-accent">Need Software?</span></h2>
                    <p class="cb-subtitle">Manual registers and scattered spreadsheets slow teams down. Purpose-built
                        software brings speed, accuracy, and control.</p>
                </div>

                <!-- Manual Work vs Software: 6-Node Pinwheel Clock Infographic -->
                <div class="cb-pinwheel-wrap">
                    <!-- Sweeping 6-Arm Pinwheel Ribbons SVG -->
                    <svg class="cb-pinwheel-svg" viewBox="0 0 700 660" fill="none" aria-hidden="true">
                        <defs>
                            <linearGradient id="pw1" x1="0" y1="0" x2="1" y2="1">
                                <stop offset="0%" stop-color="#E85400" />
                                <stop offset="100%" stop-color="#FF7A1A" />
                            </linearGradient>
                            <linearGradient id="pw2" x1="0" y1="0" x2="1" y2="1">
                                <stop offset="0%" stop-color="#FF6200" />
                                <stop offset="100%" stop-color="#FFA15C" />
                            </linearGradient>
                            <linearGradient id="pw3" x1="0" y1="0" x2="1" y2="1">
                                <stop offset="0%" stop-color="#FF7B6B" />
                                <stop offset="100%" stop-color="#E85400" />
                            </linearGradient>
                            <linearGradient id="pw4" x1="0" y1="0" x2="1" y2="1">
                                <stop offset="0%" stop-color="#0B1220" />
                                <stop offset="100%" stop-color="#1E293B" />
                            </linearGradient>
                            <linearGradient id="pw5" x1="0" y1="0" x2="1" y2="1">
                                <stop offset="0%" stop-color="#FFA15C" />
                                <stop offset="100%" stop-color="#FF6200" />
                            </linearGradient>
                            <linearGradient id="pw6" x1="0" y1="0" x2="1" y2="1">
                                <stop offset="0%" stop-color="#1A2234" />
                                <stop offset="100%" stop-color="#334155" />
                            </linearGradient>
                        </defs>
                        <!-- Arm 1 (Top -> Top-Right swirl) -->
                        <path d="M350,240 C395,215 445,155 462,90 L506,105 C488,185 432,250 365,280 Z" fill="url(#pw1)"
                            opacity="0.95" />
                        <!-- Arm 2 (Right swirl) -->
                        <path d="M430,275 C485,300 555,315 620,295 L630,342 C550,364 468,346 410,315 Z" fill="url(#pw2)"
                            opacity="0.95" />
                        <!-- Arm 3 (Bottom-Right swirl) -->
                        <path d="M425,380 C470,430 495,495 485,565 L438,560 C448,498 422,442 385,402 Z" fill="url(#pw3)"
                            opacity="0.95" />
                        <!-- Arm 4 (Bottom -> Bottom-Left swirl) -->
                        <path d="M345,420 C300,445 250,505 232,570 L188,555 C208,475 262,410 330,380 Z" fill="url(#pw4)"
                            opacity="0.95" />
                        <!-- Arm 5 (Left swirl) -->
                        <path d="M270,385 C215,360 145,345 80,365 L70,318 C150,296 232,314 290,345 Z" fill="url(#pw5)"
                            opacity="0.95" />
                        <!-- Arm 6 (Top-Left swirl) -->
                        <path d="M275,280 C230,230 205,165 215,95 L262,100 C252,162 278,218 315,258 Z" fill="url(#pw6)"
                            opacity="0.95" />
                    </svg>

                    <!-- Center Analog Clock Hub -->
                    <div class="cb-pinwheel-clock" aria-label="24/7 Smart Business Automation">
                        <div class="cb-clock-face">
                            <span class="cb-clock-num n12">12</span>
                            <span class="cb-clock-num n3">3</span>
                            <span class="cb-clock-num n6">6</span>
                            <span class="cb-clock-num n9">9</span>
                            <span class="cb-clock-hand cb-hand-hour"></span>
                            <span class="cb-clock-hand cb-hand-min"></span>
                            <span class="cb-clock-hand cb-hand-sec"></span>
                            <span class="cb-clock-center-dot"></span>
                            <span class="cb-clock-tag">Smart Software</span>
                        </div>
                    </div>

                    <!-- 6 Circular Infographic Nodes -->
                    <div class="cb-pw-node cb-pw-1">
                        <div class="cb-pw-inner">
                            <i class="bi bi-keyboard"></i>
                            <h3>Daily Data Entry</h3>
                            <p>Automated workflows &amp; instant billing vs slow manual entry.</p>
                        </div>
                    </div>

                    <div class="cb-pw-node cb-pw-2">
                        <div class="cb-pw-inner">
                            <i class="bi bi-calculator"></i>
                            <h3>Billing &amp; Accuracy</h3>
                            <p>Consistent, error-free GST calculations &amp; clean records.</p>
                        </div>
                    </div>

                    <div class="cb-pw-node cb-pw-3">
                        <div class="cb-pw-inner">
                            <i class="bi bi-shield-lock"></i>
                            <h3>Data &amp; Security</h3>
                            <p>Centralized, role-protected database vs scattered files.</p>
                        </div>
                    </div>

                    <div class="cb-pw-node cb-pw-4">
                        <div class="cb-pw-inner">
                            <i class="bi bi-graph-up-arrow"></i>
                            <h3>Reporting &amp; Access</h3>
                            <p>Real-time reports accessible from any device, anytime.</p>
                        </div>
                    </div>

                    <div class="cb-pw-node cb-pw-5">
                        <div class="cb-pw-inner">
                            <i class="bi bi-journal-x"></i>
                            <h3>Zero Manual Friction</h3>
                            <p>Replaces paper registers &amp; repetitive spreadsheets.</p>
                        </div>
                    </div>

                    <div class="cb-pw-node cb-pw-6">
                        <div class="cb-pw-inner">
                            <i class="bi bi-cpu"></i>
                            <h3>Cloud Bull Advantage</h3>
                            <p>Faster operations, higher accuracy &amp; scalable control.</p>
                        </div>
                    </div>
                </div>

                <!-- 8 Benefits: Editorial Alternating 01-04 Stack -->
                <div class="cb-stack-wrap">
                    <!-- Row 01 -->
                    <div class="cb-stack-row">
                        <div class="cb-stack-copy">
                            <h3>Saves Time &amp; <span>Reduces Manual Errors</span></h3>
                            <div class="cb-stack-line" aria-hidden="true"></div>
                            <p><strong>Saves Time:</strong> Automates routine tasks so your team focuses on customers
                                and growth.</p>
                            <p><strong>Reduces Manual Errors:</strong> Minimizes human calculation and entry mistakes
                                across billing and stock.</p>
                            <a href="Software.aspx" class="cb-stack-link">Explore Software <i
                                    class="bi bi-arrow-right"></i></a>
                        </div>
                        <div class="cb-stack-num cb-stack-num-1" aria-hidden="true">01</div>
                    </div>

                    <!-- Row 02 -->
                    <div class="cb-stack-row is-reverse">
                        <div class="cb-stack-num cb-stack-num-2" aria-hidden="true">02</div>
                        <div class="cb-stack-copy">
                            <h3>Automates Operations &amp; <span>Improves Productivity</span></h3>
                            <div class="cb-stack-line" aria-hidden="true"></div>
                            <p><strong>Automates Business Operations:</strong> Connects departments, approvals, and
                                notifications seamlessly.</p>
                            <p><strong>Improves Productivity:</strong> Empowers staff to complete more work with less
                                friction.</p>
                            <a href="Custom-Software.aspx" class="cb-stack-link">See Custom Workflows <i
                                    class="bi bi-arrow-right"></i></a>
                        </div>
                    </div>

                    <!-- Row 03 -->
                    <div class="cb-stack-row">
                        <div class="cb-stack-copy">
                            <h3>Centralized Data &amp; <span>Easy Reporting</span></h3>
                            <div class="cb-stack-line" aria-hidden="true"></div>
                            <p><strong>Centralized Data Management:</strong> Keeps all customer, invoice, and
                                operational records in one place.</p>
                            <p><strong>Easy Reporting:</strong> Generate daily, monthly, and custom summaries in
                                seconds.</p>
                            <a href="Software.aspx" class="cb-stack-link">View Modules <i
                                    class="bi bi-arrow-right"></i></a>
                        </div>
                        <div class="cb-stack-num cb-stack-num-3" aria-hidden="true">03</div>
                    </div>

                    <!-- Row 04 -->
                    <div class="cb-stack-row is-reverse">
                        <div class="cb-stack-num cb-stack-num-4" aria-hidden="true">04</div>
                        <div class="cb-stack-copy">
                            <h3>Better Customer Care &amp; <span>Business Growth</span></h3>
                            <div class="cb-stack-line" aria-hidden="true"></div>
                            <p><strong>Better Customer Management:</strong> Track history, preferences, and follow-ups
                                for stronger retention.</p>
                            <p><strong>Supports Business Growth:</strong> Scale to new branches, users, and higher
                                volume without chaos.</p>
                            <a href="Contact.aspx" class="cb-stack-link">Get Free Consultation <i
                                    class="bi bi-arrow-right"></i></a>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 6: SOFTWARE FEATURES (Colorful Hub-and-Spoke Radial Infographic)
         ===================================================================== -->
        <section class="cb-section cb-feat-hub-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-sliders2"></i> Core Capabilities</div>
                    <h2 class="cb-title">Powerful <span class="cb-title-accent">Software Features</span></h2>
                    <p class="cb-subtitle">Every Cloud Bull software solution is engineered with essential modern
                        modules for reliability and ease of use.</p>
                </div>

                <div class="cb-feat-infographic">
                    <!-- Connector Lines SVG (Desktop) -->
                    <svg class="cb-feat-lines-svg" viewBox="0 0 1160 560" fill="none" aria-hidden="true">
                        <!-- Left 4 Connectors -->
                        <polyline points="470,245 415,105 340,105" stroke="rgba(255, 161, 92, 0.55)"
                            stroke-width="1.6" />
                        <polyline points="462,280 390,220 340,220" stroke="rgba(255, 123, 107, 0.55)"
                            stroke-width="1.6" />
                        <polyline points="462,320 390,350 340,350" stroke="rgba(255, 98, 0, 0.55)" stroke-width="1.6" />
                        <polyline points="475,355 415,475 340,475" stroke="rgba(255, 161, 92, 0.55)"
                            stroke-width="1.6" />
                        <!-- Right 4 Connectors -->
                        <polyline points="690,245 745,105 820,105" stroke="rgba(255, 98, 0, 0.55)" stroke-width="1.6" />
                        <polyline points="698,280 770,220 820,220" stroke="rgba(255, 161, 92, 0.55)"
                            stroke-width="1.6" />
                        <polyline points="698,320 770,350 820,350" stroke="rgba(255, 123, 107, 0.55)"
                            stroke-width="1.6" />
                        <polyline points="685,355 745,475 820,475" stroke="rgba(255, 98, 0, 0.55)" stroke-width="1.6" />
                        <!-- Top Center Connector -->
                        <line x1="580" y1="185" x2="580" y2="140" stroke="rgba(255, 161, 92, 0.6)" stroke-width="1.6" />
                    </svg>

                    <!-- Left Column: 4 Features -->
                    <div class="cb-feat-col cb-feat-col-left">
                        <div class="cb-feat-node cb-fn-1">
                            <span class="cb-fn-icon"><i class="bi bi-grid-1x2"></i></span>
                            <div class="cb-fn-text">
                                <h3>Smart Dashboard</h3>
                                <p>Clean visual overview of key metrics, daily activity, and pending actions.</p>
                            </div>
                        </div>

                        <div class="cb-feat-node cb-fn-2">
                            <span class="cb-fn-icon"><i class="bi bi-person-badge"></i></span>
                            <div class="cb-fn-text">
                                <h3>User Management</h3>
                                <p>Role-based permissions for admins, staff, managers, and operators.</p>
                            </div>
                        </div>

                        <div class="cb-feat-node cb-fn-3">
                            <span class="cb-fn-icon"><i class="bi bi-person-lines-fill"></i></span>
                            <div class="cb-fn-text">
                                <h3>Customer Management</h3>
                                <p>Organized profiles, service history, and communication records.</p>
                            </div>
                        </div>

                        <div class="cb-feat-node cb-fn-4">
                            <span class="cb-fn-icon"><i class="bi bi-receipt-cutoff"></i></span>
                            <div class="cb-fn-text">
                                <h3>Billing and Invoices</h3>
                                <p>Fast, accurate invoice generation with tax and payment tracking.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Center Column: Reports & Analytics + Central Hub Ring -->
                    <div class="cb-feat-center-col">
                        <div class="cb-feat-top-node">
                            <div class="cb-fn-bars" aria-hidden="true">
                                <span style="height:40%;"></span>
                                <span style="height:68%;"></span>
                                <span style="height:95%;"></span>
                                <span style="height:56%;"></span>
                            </div>
                            <h3>Reports and Analytics</h3>
                            <p>Actionable insights into revenue, performance, and operational trends.</p>
                        </div>

                        <div class="cb-feat-hub-circle">
                            <div class="cb-feat-hub-inner">
                                <span class="cb-feat-hub-kicker">CLOUD BULL</span>
                                <strong>CORE<br />CAPABILITIES</strong>
                            </div>
                        </div>
                    </div>

                    <!-- Right Column: 4 Features -->
                    <div class="cb-feat-col cb-feat-col-right">
                        <div class="cb-feat-node cb-fn-5">
                            <span class="cb-fn-icon"><i class="bi bi-box-seam"></i></span>
                            <div class="cb-fn-text">
                                <h3>Inventory Management</h3>
                                <p>Real-time stock tracking, low-stock alerts, and supplier logs.</p>
                            </div>
                        </div>

                        <div class="cb-feat-node cb-fn-6">
                            <span class="cb-fn-icon"><i class="bi bi-shield-lock"></i></span>
                            <div class="cb-fn-text">
                                <h3>Data Security</h3>
                                <p>Structured access controls and secure data handling practices.</p>
                            </div>
                        </div>

                        <div class="cb-feat-node cb-fn-7">
                            <span class="cb-fn-icon"><i class="bi bi-puzzle"></i></span>
                            <div class="cb-fn-text">
                                <h3>Customization</h3>
                                <p>Flexible modules tailored to match your exact business rules.</p>
                            </div>
                        </div>

                        <div class="cb-feat-node cb-fn-8">
                            <span class="cb-fn-icon"><i class="bi bi-phone"></i></span>
                            <div class="cb-fn-text">
                                <h3>Mobile Responsive Access</h3>
                                <p>Smooth experience across desktops, laptops, tablets, and phones.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 7: SEO SERVICES (Persistent-Style Hover-Reveal Cards)
         ===================================================================== -->
        <section class="cb-section cb-seo-hover-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-search"></i> Search Engine Optimization</div>
                    <h2 class="cb-title">Grow Your Business with <span class="cb-title-accent">Powerful SEO
                            Strategies</span></h2>
                    <p class="cb-subtitle">
                        SEO (Search Engine Optimization) helps your website appear higher on Google when potential
                        customers search for your products or services &mdash; bringing relevant organic visitors
                        without paying for every click.
                    </p>
                </div>

                <div class="cb-seo-hover-grid">
                    <!-- 1. Keyword Research -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">Keyword Research <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-key-fill cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">Keyword Research</div>
                                <div class="cb-seo-hover-list">
                                    <a href="SEO-Services.aspx">Search Intent Mapping <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="SEO-Services.aspx">Competitor Keyword Gaps <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="SEO-Services.aspx">Long-Tail Buyer Terms <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="SEO-Services.aspx">Local Search Queries <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-key-fill cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 2. On-Page SEO -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">On-Page SEO <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-file-earmark-code-fill cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">On-Page SEO</div>
                                <div class="cb-seo-hover-list">
                                    <a href="On-Page-SEO.aspx">Title &amp; Meta Optimization <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="On-Page-SEO.aspx">H1-H3 Heading Structure <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="On-Page-SEO.aspx">Internal Linking Flow <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="On-Page-SEO.aspx">Image Alt &amp; URL Hygiene <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-file-earmark-code-fill cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 3. Off-Page SEO -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">Off-Page SEO <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-link-45deg cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">Off-Page SEO</div>
                                <div class="cb-seo-hover-list">
                                    <a href="Off-Page-SEO.aspx">Quality Backlink Outreach <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Off-Page-SEO.aspx">Business Citations <i class="bi bi-arrow-right"></i></a>
                                    <a href="Off-Page-SEO.aspx">Brand Mentions &amp; PR <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Off-Page-SEO.aspx">Competitor Link Audit <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-link-45deg cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 4. Technical SEO -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">Technical SEO <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-gear-wide-connected cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">Technical SEO</div>
                                <div class="cb-seo-hover-list">
                                    <a href="Technical-SEO.aspx">Core Web Vitals Speed <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Technical-SEO.aspx">Crawl &amp; Index Coverage <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Technical-SEO.aspx">XML Sitemap &amp; Schema <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Technical-SEO.aspx">Mobile Usability Fixes <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-gear-wide-connected cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 5. Local SEO -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">Local SEO <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-geo-alt-fill cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">Local SEO</div>
                                <div class="cb-seo-hover-list">
                                    <a href="Local-SEO.aspx">Google Business Profile <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Local-SEO.aspx">Map Pack Rankings <i class="bi bi-arrow-right"></i></a>
                                    <a href="Local-SEO.aspx">NAP Citation Consistency <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Local-SEO.aspx">City Landing Pages <i class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-geo-alt-fill cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 6. E-commerce SEO -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">E-commerce SEO <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-bag-check-fill cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">E-commerce SEO</div>
                                <div class="cb-seo-hover-list">
                                    <a href="Ecommerce-SEO.aspx">Category Page Ranking <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Ecommerce-SEO.aspx">Product Schema Markup <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Ecommerce-SEO.aspx">Buyer-Intent Keywords <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Ecommerce-SEO.aspx">Canonical URL Cleanup <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-bag-check-fill cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 7. Website SEO Audit -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">Website SEO Audit <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-clipboard-data-fill cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">Website SEO Audit</div>
                                <div class="cb-seo-hover-list">
                                    <a href="SEO-Audit.aspx">Technical Error Scan <i class="bi bi-arrow-right"></i></a>
                                    <a href="SEO-Audit.aspx">Broken Link &amp; Redirects <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="SEO-Audit.aspx">Metadata &amp; Content Gaps <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="SEO-Audit.aspx">Priority Action Plan <i class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-clipboard-data-fill cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>

                    <!-- 8. Content SEO -->
                    <article class="cb-seo-hover-card" tabindex="0">
                        <div class="cb-seo-hover-base">
                            <h3 class="cb-seo-hover-title">Content SEO <i class="bi bi-arrow-right"></i></h3>
                            <i class="bi bi-pencil-square cb-seo-hover-icon"></i>
                        </div>
                        <div class="cb-seo-hover-overlay">
                            <div>
                                <div class="cb-seo-hover-over-title">Content SEO</div>
                                <div class="cb-seo-hover-list">
                                    <a href="Content-SEO.aspx">Topic Cluster Planning <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Content-SEO.aspx">Service Page Copywriting <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Content-SEO.aspx">Search-Aligned Blogs <i
                                            class="bi bi-arrow-right"></i></a>
                                    <a href="Content-SEO.aspx">Content Refresh &amp; FAQs <i
                                            class="bi bi-arrow-right"></i></a>
                                </div>
                            </div>
                            <i class="bi bi-pencil-square cb-seo-hover-watermark" aria-hidden="true"></i>
                        </div>
                    </article>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 8: WHY IS SEO IMPORTANT? (3D Accordion-Folded Ribbon Cards)
         ===================================================================== -->
        <section class="cb-section cb-fold-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-eyebrow">Cloud Bull &bull; Organic Growth Value</div>
                    <h2>Why Is SEO Important <span>For Your Business?</span></h2>
                </div>

                <!-- Row 1: Steps 01 - 04 -->
                <div class="cb-fold-row">
                    <article class="cb-fold-card is-orange has-fold">
                        <div class="cb-fold-top">
                            <i class="bi bi-google" aria-hidden="true"></i>
                            <h3>Improve Google Search Visibility</h3>
                            <p>Appear where customers actively search for solutions.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>01</strong>
                        </div>
                    </article>

                    <article class="cb-fold-card is-navy has-fold">
                        <div class="cb-fold-top">
                            <i class="bi bi-arrow-up-right-circle" aria-hidden="true"></i>
                            <h3>Increase Organic Traffic</h3>
                            <p>Attract steady, relevant visitors without relying only on ads.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>02</strong>
                        </div>
                    </article>

                    <article class="cb-fold-card is-orange has-fold">
                        <div class="cb-fold-top">
                            <i class="bi bi-megaphone" aria-hidden="true"></i>
                            <h3>Build Brand Awareness</h3>
                            <p>Strengthen recognition across industry-related search queries.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>03</strong>
                        </div>
                    </article>

                    <article class="cb-fold-card is-navy">
                        <div class="cb-fold-top">
                            <i class="bi bi-funnel" aria-hidden="true"></i>
                            <h3>Generate Potential Leads</h3>
                            <p>Connect with high-intent buyers ready to inquire.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>04</strong>
                        </div>
                    </article>
                </div>

                <!-- Row 2: Steps 05 - 08 -->
                <div class="cb-fold-row">
                    <article class="cb-fold-card is-orange has-fold">
                        <div class="cb-fold-top">
                            <i class="bi bi-geo-alt" aria-hidden="true"></i>
                            <h3>Improve Local Search Presence</h3>
                            <p>Stand out in local business listings and regional searches.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>05</strong>
                        </div>
                    </article>

                    <article class="cb-fold-card is-navy has-fold">
                        <div class="cb-fold-top">
                            <i class="bi bi-award" aria-hidden="true"></i>
                            <h3>Build Online Credibility</h3>
                            <p>Top organic results earn higher user trust and authority.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>06</strong>
                        </div>
                    </article>

                    <article class="cb-fold-card is-orange has-fold">
                        <div class="cb-fold-top">
                            <i class="bi bi-window-desktop" aria-hidden="true"></i>
                            <h3>Improve Website Experience</h3>
                            <p>Faster loading, cleaner navigation, and mobile usability.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>07</strong>
                        </div>
                    </article>

                    <article class="cb-fold-card is-navy">
                        <div class="cb-fold-top">
                            <i class="bi bi-infinity" aria-hidden="true"></i>
                            <h3>Support Long-Term Growth</h3>
                            <p>Create sustainable momentum for ongoing business expansion.</p>
                        </div>
                        <div class="cb-fold-foot">
                            <span>STEP</span>
                            <strong>08</strong>
                        </div>
                    </article>
                </div>

                <div class="cb-fold-actions">
                    <a href="SEO-Services.aspx" class="cb-btn cb-btn-primary">
                        <i class="bi bi-arrow-up-right"></i> Explore SEO Services
                    </a>
                    <a href="Contact.aspx" class="cb-fold-call">
                        <span class="cb-fold-call-icon"><i class="bi bi-telephone-fill"></i></span>
                        <span>
                            <small>Need SEO Guidance?</small>
                            <strong>Get Free Consultation</strong>
                        </span>
                    </a>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 9: HOW SEO WORKS (Leaf-Petal Quadrant Infographic)
         ===================================================================== -->
        <section class="cb-section cb-leaf-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-signpost-split-fill"></i> SEO Methodology</div>
                    <h2 class="cb-title">How <span class="cb-title-accent">SEO Works</span></h2>
                    <p class="cb-subtitle">A transparent, step-by-step workflow to strengthen your website&rsquo;s
                        search performance.</p>
                </div>

                <div class="cb-leaf-clusters">
                    <!-- Cluster 1: Steps 01 - 04 -->
                    <div class="cb-leaf-grid">
                        <!-- Top-Left: 02 -->
                        <div class="cb-leaf-cell cb-leaf-tl">
                            <div class="cb-leaf-card cb-leaf-orange">
                                <div class="cb-leaf-head">
                                    <span class="cb-leaf-num">02</span>
                                    <span class="cb-leaf-tag">Step</span>
                                </div>
                                <h3>Keyword Research</h3>
                                <p>Map high-value customer search terms to relevant pages.</p>
                            </div>
                        </div>

                        <!-- Top-Right: 01 -->
                        <div class="cb-leaf-cell cb-leaf-tr">
                            <div class="cb-leaf-card cb-leaf-amber">
                                <div class="cb-leaf-head">
                                    <span class="cb-leaf-num">01</span>
                                    <span class="cb-leaf-tag">Step</span>
                                </div>
                                <h3>Website Audit</h3>
                                <p>Identify technical errors, speed bottlenecks, and indexing gaps.</p>
                            </div>
                        </div>

                        <!-- Bottom-Left: 03 -->
                        <div class="cb-leaf-cell cb-leaf-bl">
                            <div class="cb-leaf-card cb-leaf-dark">
                                <div class="cb-leaf-head">
                                    <span class="cb-leaf-num">03</span>
                                    <span class="cb-leaf-tag">Step</span>
                                </div>
                                <h3>Competitor Analysis</h3>
                                <p>Evaluate competing websites to uncover ranking opportunities.</p>
                            </div>
                        </div>

                        <!-- Bottom-Right: 04 White Strip -->
                        <div class="cb-leaf-cell cb-leaf-br">
                            <div class="cb-leaf-strip cb-strip-orange">
                                <span class="cb-strip-num">04</span>
                                <h3>On-Page Optimization</h3>
                                <p>Refine titles, meta descriptions, headings, and internal links.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Cluster 2: Steps 05 - 08 -->
                    <div class="cb-leaf-grid">
                        <!-- Top-Left: 06 -->
                        <div class="cb-leaf-cell cb-leaf-tl">
                            <div class="cb-leaf-card cb-leaf-coral">
                                <div class="cb-leaf-head">
                                    <span class="cb-leaf-num">06</span>
                                    <span class="cb-leaf-tag">Step</span>
                                </div>
                                <h3>Content Optimization</h3>
                                <p>Enhance clarity, depth, and relevance for real readers.</p>
                            </div>
                        </div>

                        <!-- Top-Right: 05 -->
                        <div class="cb-leaf-cell cb-leaf-tr">
                            <div class="cb-leaf-card cb-leaf-orange">
                                <div class="cb-leaf-head">
                                    <span class="cb-leaf-num">05</span>
                                    <span class="cb-leaf-tag">Step</span>
                                </div>
                                <h3>Technical SEO</h3>
                                <p>Improve crawlability, schema structure, and mobile speed.</p>
                            </div>
                        </div>

                        <!-- Bottom-Left: 07 -->
                        <div class="cb-leaf-cell cb-leaf-bl">
                            <div class="cb-leaf-card cb-leaf-dark">
                                <div class="cb-leaf-head">
                                    <span class="cb-leaf-num">07</span>
                                    <span class="cb-leaf-tag">Step</span>
                                </div>
                                <h3>Quality Link Building</h3>
                                <p>Earn credible mentions and authoritative backlinks.</p>
                            </div>
                        </div>

                        <!-- Bottom-Right: 08 White Strip -->
                        <div class="cb-leaf-cell cb-leaf-br">
                            <div class="cb-leaf-strip cb-strip-dark">
                                <span class="cb-strip-num">08</span>
                                <h3>Performance Monitoring</h3>
                                <p>Track impressions, clicks, and keyword movement continuously.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 10: WHY CHOOSE CLOUD BULL? (Colorful Single-Row Auto-Rotate)
         ===================================================================== -->
        <section class="cb-section cb-section-alt">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-patch-check-fill"></i> Our Advantage</div>
                    <h2 class="cb-title">Why Choose <span class="cb-title-accent">Cloud Bull?</span></h2>
                    <p class="cb-subtitle">Built on engineering discipline, clean design, and measurable digital
                        strategy.</p>
                </div>

                <div class="cb-choose-marquee">
                    <div class="cb-choose-track">
                        <div class="cb-choose-card cb-choose-c1">
                            <div class="cb-choose-icon"><i class="bi bi-briefcase-fill"></i></div>
                            <h3>Business-Focused &amp; Customized Software</h3>
                            <p>Designed around real operational needs with tailored workflows that adapt to how your
                                business actually works.</p>
                        </div>
                        <div class="cb-choose-card cb-choose-c2">
                            <div class="cb-choose-icon"><i class="bi bi-cpu"></i></div>
                            <h3>Modern Technology</h3>
                            <p>Clean, maintainable architectures built for speed, reliability, and long-term stability.
                            </p>
                        </div>
                        <div class="cb-choose-card cb-choose-c3">
                            <div class="cb-choose-icon"><i class="bi bi-palette2"></i></div>
                            <h3>Professional UI/UX</h3>
                            <p>Intuitive interfaces that staff and customers can navigate effortlessly on every device.
                            </p>
                        </div>
                        <div class="cb-choose-card cb-choose-c4">
                            <div class="cb-choose-icon"><i class="bi bi-search-heart"></i></div>
                            <h3>SEO-Focused Approach</h3>
                            <p>Every web platform is structured from the ground up with strong search visibility in
                                mind.</p>
                        </div>
                        <div class="cb-choose-card cb-choose-c5">
                            <div class="cb-choose-icon"><i class="bi bi-chat-square-text-fill"></i></div>
                            <h3>Transparent Communication</h3>
                            <p>Clear milestones, honest timelines, and straightforward reporting at every project stage.
                            </p>
                        </div>
                        <div class="cb-choose-card cb-choose-c6">
                            <div class="cb-choose-icon"><i class="bi bi-headset"></i></div>
                            <h3>Reliable Support</h3>
                            <p>Dedicated assistance and proactive maintenance to keep your systems running smoothly.</p>
                        </div>
                        <div class="cb-choose-card cb-choose-c7">
                            <div class="cb-choose-icon"><i class="bi bi-arrows-angle-expand"></i></div>
                            <h3>Scalable Solutions</h3>
                            <p>Grow confidently from a single office location to multi-branch enterprise operations.</p>
                        </div>

                        <!-- Duplicate Set for Seamless Auto-Rotation -->
                        <div class="cb-choose-card cb-choose-c1" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-briefcase-fill"></i></div>
                            <h3>Business-Focused &amp; Customized Software</h3>
                            <p>Designed around real operational needs with tailored workflows that adapt to how your
                                business actually works.</p>
                        </div>
                        <div class="cb-choose-card cb-choose-c2" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-cpu"></i></div>
                            <h3>Modern Technology</h3>
                            <p>Clean, maintainable architectures built for speed, reliability, and long-term stability.
                            </p>
                        </div>
                        <div class="cb-choose-card cb-choose-c3" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-palette2"></i></div>
                            <h3>Professional UI/UX</h3>
                            <p>Intuitive interfaces that staff and customers can navigate effortlessly on every device.
                            </p>
                        </div>
                        <div class="cb-choose-card cb-choose-c4" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-search-heart"></i></div>
                            <h3>SEO-Focused Approach</h3>
                            <p>Every web platform is structured from the ground up with strong search visibility in
                                mind.</p>
                        </div>
                        <div class="cb-choose-card cb-choose-c5" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-chat-square-text-fill"></i></div>
                            <h3>Transparent Communication</h3>
                            <p>Clear milestones, honest timelines, and straightforward reporting at every project stage.
                            </p>
                        </div>
                        <div class="cb-choose-card cb-choose-c6" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-headset"></i></div>
                            <h3>Reliable Support</h3>
                            <p>Dedicated assistance and proactive maintenance to keep your systems running smoothly.</p>
                        </div>
                        <div class="cb-choose-card cb-choose-c7" aria-hidden="true">
                            <div class="cb-choose-icon"><i class="bi bi-arrows-angle-expand"></i></div>
                            <h3>Scalable Solutions</h3>
                            <p>Grow confidently from a single office location to multi-branch enterprise operations.</p>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 11: INDUSTRIES WE SERVE (White BG + Circuit Lines + Cloud Bull Mug)
         ===================================================================== -->
        <section class="cb-section cb-mug-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-buildings-fill"></i> Sector Expertise</div>
                    <h2 class="cb-title">Industries <span class="cb-title-accent">We Serve</span></h2>
                    <p class="cb-subtitle">Specialized software systems and SEO growth strategies across diverse
                        business verticals.</p>
                </div>

                <div class="cb-mug-stage">
                    <!-- Curved Orange Circuit Connector Lines SVG (Desktop) -->
                    <svg class="cb-mug-circuit-svg" viewBox="0 0 1200 480" fill="none" aria-hidden="true">
                        <!-- Left 4 Circuit Connectors (Aligned to Wide-Gap Card Inner Edges) -->
                        <path d="M366,112 C445,112 455,270 520,290" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <path d="M366,214 C442,214 455,292 520,305" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <path d="M366,316 C442,316 455,320 520,320" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <path d="M366,418 C445,418 455,348 520,335" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <circle cx="366" cy="112" r="4.5" fill="#FF6200" />
                        <circle cx="366" cy="214" r="4.5" fill="#FF6200" />
                        <circle cx="366" cy="316" r="4.5" fill="#FF6200" />
                        <circle cx="366" cy="418" r="4.5" fill="#FF6200" />

                        <!-- Right 4 Circuit Connectors (Aligned to Wide-Gap Card Inner Edges) -->
                        <path d="M834,112 C755,112 745,270 680,290" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <path d="M834,214 C758,214 745,292 680,305" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <path d="M834,316 C758,316 745,320 680,320" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <path d="M834,418 C755,418 745,348 680,335" stroke="rgba(255, 98, 0, 0.58)"
                            stroke-width="1.7" />
                        <circle cx="834" cy="112" r="4.5" fill="#FF6200" />
                        <circle cx="834" cy="214" r="4.5" fill="#FF6200" />
                        <circle cx="834" cy="316" r="4.5" fill="#FF6200" />
                        <circle cx="834" cy="418" r="4.5" fill="#FF6200" />
                    </svg>

                    <div class="cb-mug-infographic">
                        <!-- Left 4 Industries (Icon Left) -->
                        <div class="cb-mug-col cb-mug-col-left">
                            <div class="cb-mug-item cb-mi-1">
                                <span class="cb-mi-icon"><i class="bi bi-mortarboard-fill"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Education</h3>
                                    <p>Schools, colleges, and training institutes.</p>
                                </div>
                            </div>

                            <div class="cb-mug-item cb-mi-2">
                                <span class="cb-mi-icon"><i class="bi bi-building-fill"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Hospitality</h3>
                                    <p>Hotels, resorts, and guest houses.</p>
                                </div>
                            </div>

                            <div class="cb-mug-item cb-mi-3">
                                <span class="cb-mi-icon"><i class="bi bi-cup-hot-fill"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Restaurants</h3>
                                    <p>Cafes, dine-in restaurants, and cloud kitchens.</p>
                                </div>
                            </div>

                            <div class="cb-mug-item cb-mi-4">
                                <span class="cb-mi-icon"><i class="bi bi-hospital-fill"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Healthcare</h3>
                                    <p>Hospitals, clinics, and specialty centers.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Center: 8 Curved 3D Ribbon Arrows + Cloud Bull Mug + Pedestal Rings -->
                        <div class="cb-mug-center">
                            <svg class="cb-mug-arrows-svg" viewBox="0 0 520 290" fill="none" aria-hidden="true">
                                <defs>
                                    <linearGradient id="maL1" x1="0" y1="0" x2="1" y2="1">
                                        <stop offset="0%" stop-color="#FF6200" />
                                        <stop offset="100%" stop-color="#C84308" />
                                    </linearGradient>
                                    <linearGradient id="maL2" x1="0" y1="0" x2="1" y2="1">
                                        <stop offset="0%" stop-color="#FF8533" />
                                        <stop offset="100%" stop-color="#E85400" />
                                    </linearGradient>
                                    <linearGradient id="maL3" x1="0" y1="0" x2="1" y2="1">
                                        <stop offset="0%" stop-color="#FF7B6B" />
                                        <stop offset="100%" stop-color="#D9480F" />
                                    </linearGradient>
                                    <linearGradient id="maL4" x1="0" y1="0" x2="1" y2="1">
                                        <stop offset="0%" stop-color="#1E293B" />
                                        <stop offset="100%" stop-color="#0B1220" />
                                    </linearGradient>
                                    <linearGradient id="maR1" x1="1" y1="0" x2="0" y2="1">
                                        <stop offset="0%" stop-color="#FFA15C" />
                                        <stop offset="100%" stop-color="#E85400" />
                                    </linearGradient>
                                    <linearGradient id="maR2" x1="1" y1="0" x2="0" y2="1">
                                        <stop offset="0%" stop-color="#EA4C23" />
                                        <stop offset="100%" stop-color="#B83718" />
                                    </linearGradient>
                                    <linearGradient id="maR3" x1="1" y1="0" x2="0" y2="1">
                                        <stop offset="0%" stop-color="#334155" />
                                        <stop offset="100%" stop-color="#0B1220" />
                                    </linearGradient>
                                    <linearGradient id="maR4" x1="1" y1="0" x2="0" y2="1">
                                        <stop offset="0%" stop-color="#FF6200" />
                                        <stop offset="100%" stop-color="#B83718" />
                                    </linearGradient>
                                </defs>
                                <!-- Left 4 Extra-Wide Sweeping Arrows -->
                                <path
                                    d="M236,288 L236,86 C236,42 200,28 56,28 L56,8 L10,44 L56,80 L56,60 C176,60 202,74 202,114 L202,288 Z"
                                    fill="url(#maL1)" />
                                <path
                                    d="M218,288 L218,142 C218,100 186,86 52,86 L52,66 L6,102 L52,138 L52,118 C162,118 184,130 184,166 L184,288 Z"
                                    fill="url(#maL2)" />
                                <path
                                    d="M200,288 L200,198 C200,160 170,144 56,144 L56,124 L10,160 L56,196 L56,176 C150,176 168,186 168,218 L168,288 Z"
                                    fill="url(#maL3)" />
                                <path
                                    d="M182,288 L182,248 C182,216 156,202 50,202 L50,182 L4,218 L50,254 L50,234 C134,234 150,242 150,266 L150,288 Z"
                                    fill="url(#maL4)" />

                                <!-- Right 4 Extra-Wide Sweeping Arrows -->
                                <path
                                    d="M284,288 L284,86 C284,42 320,28 464,28 L464,8 L510,44 L464,80 L464,60 C344,60 318,74 318,114 L318,288 Z"
                                    fill="url(#maR1)" />
                                <path
                                    d="M302,288 L302,142 C302,100 334,86 468,86 L468,66 L514,102 L468,138 L468,118 C358,118 336,130 336,166 L336,288 Z"
                                    fill="url(#maR2)" />
                                <path
                                    d="M320,288 L320,198 C320,160 350,144 464,144 L464,124 L510,160 L464,196 L464,176 C370,176 352,186 352,218 L352,288 Z"
                                    fill="url(#maR3)" />
                                <path
                                    d="M338,288 L338,248 C338,216 364,202 470,202 L470,182 L516,218 L470,254 L470,234 C386,234 370,242 370,266 L370,288 Z"
                                    fill="url(#maR4)" />

                                <!-- Centered Readable Labels Inside Wide Arrow Shafts -->
                                <text x="128" y="48" text-anchor="middle" fill="#FFFFFF" font-size="11.5"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">EDUCATION</text>
                                <text x="118" y="106" text-anchor="middle" fill="#FFFFFF" font-size="11.5"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">HOSPITALITY</text>
                                <text x="112" y="164" text-anchor="middle" fill="#FFFFFF" font-size="11"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">RESTAURANTS</text>
                                <text x="102" y="222" text-anchor="middle" fill="#FFFFFF" font-size="11"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">HEALTHCARE</text>

                                <text x="392" y="48" text-anchor="middle" fill="#FFFFFF" font-size="11"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">DIAGNOSTICS</text>
                                <text x="402" y="106" text-anchor="middle" fill="#FFFFFF" font-size="11.5"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">JEWELLERY</text>
                                <text x="408" y="164" text-anchor="middle" fill="#FFFFFF" font-size="11.5"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">RETAIL</text>
                                <text x="418" y="222" text-anchor="middle" fill="#FFFFFF" font-size="10.8"
                                    font-weight="800" font-family="Plus Jakarta Sans, sans-serif">E-COMMERCE</text>
                            </svg>

                            <div class="cb-mug-visual">
                                <img src="images/cloudbull-mug.png" alt="Cloud Bull Official Branded Mug"
                                    class="cb-mug-photo" />
                            </div>
                        </div>

                        <!-- Right 4 Industries (Icon Left) -->
                        <div class="cb-mug-col cb-mug-col-right">
                            <div class="cb-mug-item cb-mi-5">
                                <span class="cb-mi-icon"><i class="bi bi-eyedropper"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Diagnostic Laboratories</h3>
                                    <p>Pathology labs and diagnostic centers.</p>
                                </div>
                            </div>

                            <div class="cb-mug-item cb-mi-6">
                                <span class="cb-mi-icon"><i class="bi bi-gem"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Jewellery</h3>
                                    <p>Jewellery showrooms and wholesalers.</p>
                                </div>
                            </div>

                            <div class="cb-mug-item cb-mi-7">
                                <span class="cb-mi-icon"><i class="bi bi-shop"></i></span>
                                <div class="cb-mi-body">
                                    <h3>Retail</h3>
                                    <p>Multi-category retail stores and chains.</p>
                                </div>
                            </div>

                            <div class="cb-mug-item cb-mi-8">
                                <span class="cb-mi-icon"><i class="bi bi-cart3"></i></span>
                                <div class="cb-mi-body">
                                    <h3>E-commerce</h3>
                                    <p>Direct-to-consumer brands and online stores.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Bottom Centered Highlight Card: Small & Medium Businesses -->
                    <div class="cb-mug-smb-wrap">
                        <div class="cb-mug-smb-pill">
                            <span class="cb-mi-icon" style="background:linear-gradient(135deg,#FF6200,#E85400);"><i
                                    class="bi bi-briefcase-fill"></i></span>
                            <div>
                                <h3>Small &amp; Medium Businesses</h3>
                                <p>Service providers, agencies, and growing firms.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 12: OUR WORKING PROCESS
         ===================================================================== -->
        <section class="cb-section cb-section-alt">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-kanban-fill"></i> Execution Blueprint</div>
                    <h2 class="cb-title">Our Working <span class="cb-title-accent">Process</span></h2>
                    <p class="cb-subtitle">A structured six-stage delivery model from initial discovery to ongoing
                        support.</p>
                </div>

                <div class="cb-road-wrap">
                    <div class="cb-road-snake" aria-hidden="true">
                        <div class="cb-road-mover-badge"></div>
                    </div>
                    <!-- Step 1 (Right Loop) -->
                    <div class="cb-road-step is-right">
                        <div class="cb-road-inner">
                            <div class="cb-road-visual">
                                <div class="cb-road-illu"><i class="bi bi-clipboard2-pulse-fill"></i></div>
                            </div>
                            <div class="cb-road-content">
                                <h3>Understand Requirements</h3>
                                <p>We study your business goals, workflows, and operational challenges in detail.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Step 2 (Left Loop) -->
                    <div class="cb-road-step is-left">
                        <div class="cb-road-inner">
                            <div class="cb-road-content">
                                <h3>Planning and Strategy</h3>
                                <p>Define software architecture, modules, SEO roadmap, and clear project milestones.</p>
                            </div>
                            <div class="cb-road-visual">
                                <div class="cb-road-illu"><i class="bi bi-diagram-3-fill"></i></div>
                            </div>
                        </div>
                    </div>

                    <!-- Step 3 (Right Loop) -->
                    <div class="cb-road-step is-right">
                        <div class="cb-road-inner">
                            <div class="cb-road-visual">
                                <div class="cb-road-illu"><i class="bi bi-code-square"></i></div>
                            </div>
                            <div class="cb-road-content">
                                <h3>Design and Development</h3>
                                <p>Craft clean UI/UX and build reliable, responsive software features.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Step 4 (Left Loop) -->
                    <div class="cb-road-step is-left">
                        <div class="cb-road-inner">
                            <div class="cb-road-content">
                                <h3>Testing and Quality Check</h3>
                                <p>Verify functionality, responsiveness, speed, and usability across devices.</p>
                            </div>
                            <div class="cb-road-visual">
                                <div class="cb-road-illu"><i class="bi bi-patch-check-fill"></i></div>
                            </div>
                        </div>
                    </div>

                    <!-- Step 5 (Right Loop) -->
                    <div class="cb-road-step is-right">
                        <div class="cb-road-inner">
                            <div class="cb-road-visual">
                                <div class="cb-road-illu"><i class="bi bi-rocket-takeoff-fill"></i></div>
                            </div>
                            <div class="cb-road-content">
                                <h3>Launch and Deployment</h3>
                                <p>Smooth rollout with onboarding guidance for your team.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Step 6 (Left Loop) -->
                    <div class="cb-road-step is-left">
                        <div class="cb-road-inner">
                            <div class="cb-road-content">
                                <h3>Support and Maintenance</h3>
                                <p>Continuous updates, monitoring, and technical assistance as you grow.</p>
                            </div>
                            <div class="cb-road-visual">
                                <div class="cb-road-illu"><i class="bi bi-headset"></i></div>
                            </div>
                        </div>
                    </div>

                    <div class="cb-road-cta-wrap">
                        <a href="Contact.aspx" class="cb-road-cta-btn"><span>Start Your Project</span> <i
                                class="bi bi-arrow-right"></i></a>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 13: OUR PROJECTS
         ===================================================================== -->
        <section class="cb-section cb-projects-section">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-folder2-open"></i> Portfolio Showcase</div>
                    <h2 class="cb-title">Our <span class="cb-title-accent">Projects</span></h2>
                    <p class="cb-subtitle">Explore sample software interfaces and digital platforms built for modern
                        businesses.</p>
                </div>

                <div class="cb-grid cb-grid-3 cb-projects-grid">
                    <article class="cb-card">
                        <div class="cb-project-thumb cb-project-thumb-ui"
                            data-zoom-title="School Management Web &amp; App &mdash; Preview"
                            aria-label="Digital Bull - School Portal UI Preview">
                            <div class="cb-ui-topbar">
                                <div class="cb-ui-dots" aria-hidden="true">
                                    <span></span><span></span><span></span>
                                </div>
                                <div class="cb-ui-title">Digital Bull &mdash; School Portal</div>
                                <span class="cb-ui-live">Live</span>
                            </div>
                            <div class="cb-ui-body">
                                <div class="cb-ui-sidebar">
                                    <span class="cb-ui-nav">Dashboard</span>
                                    <span class="cb-ui-nav is-active">Admissions</span>
                                    <span class="cb-ui-nav">Fee Ledger</span>
                                    <span class="cb-ui-nav">Attendance</span>
                                    <span class="cb-ui-nav">Exam Results</span>
                                </div>
                                <div class="cb-ui-main">
                                    <div class="cb-ui-main-head">
                                        <strong>Campus Overview</strong>
                                        <span class="cb-ui-updated">Updated Live</span>
                                    </div>
                                    <div class="cb-ui-table">
                                        <div class="cb-ui-tr cb-ui-th">
                                            <span>MODULE</span>
                                            <span>STATUS</span>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Online Fee Collection</span>
                                            <strong>UPI / Card</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Parent &amp; Student App</span>
                                            <strong>Android &amp; iOS</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Daily Attendance Alert</span>
                                            <strong>Auto SMS / Push</strong>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <button type="button" class="cb-ui-zoom" aria-label="Zoom School Portal Preview">
                                <i class="bi bi-zoom-in" aria-hidden="true"></i> Click to zoom
                            </button>
                        </div>
                        <h3 class="cb-card-title">School Management Software</h3>
                        <div class="cb-card-footer"><a href="School-Management-Software.aspx"
                                class="cb-btn cb-btn-outline cb-btn-sm">View Project <i
                                    class="bi bi-arrow-right"></i></a></div>
                    </article>

                    <article class="cb-card">
                        <div class="cb-project-thumb cb-project-thumb-ui"
                            data-zoom-title="Hotel &amp; Restaurant Software &mdash; Preview"
                            aria-label="Digital Bull - Hospitality POS UI Preview">
                            <div class="cb-ui-topbar">
                                <div class="cb-ui-dots" aria-hidden="true">
                                    <span></span><span></span><span></span>
                                </div>
                                <div class="cb-ui-title">Digital Bull &mdash; Hospitality POS</div>
                                <span class="cb-ui-live">Live</span>
                            </div>
                            <div class="cb-ui-body">
                                <div class="cb-ui-sidebar">
                                    <span class="cb-ui-nav">Dashboard</span>
                                    <span class="cb-ui-nav is-active">Room &amp; POS</span>
                                    <span class="cb-ui-nav">KOT Kitchen</span>
                                    <span class="cb-ui-nav">Inventory</span>
                                    <span class="cb-ui-nav">GST Reports</span>
                                </div>
                                <div class="cb-ui-main">
                                    <div class="cb-ui-main-head">
                                        <strong>Front Desk &amp; Dining</strong>
                                        <span class="cb-ui-updated">Updated Live</span>
                                    </div>
                                    <div class="cb-ui-table">
                                        <div class="cb-ui-tr cb-ui-th">
                                            <span>MODULE</span>
                                            <span>STATUS</span>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Room Calendar View</span>
                                            <strong>Real-Time</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Auto KOT Routing</span>
                                            <strong>Kitchen / Bar</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Guest Folio Merge</span>
                                            <strong>GST Ready</strong>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <button type="button" class="cb-ui-zoom" aria-label="Zoom Hotel &amp; Restaurant Preview">
                                <i class="bi bi-zoom-in" aria-hidden="true"></i> Click to zoom
                            </button>
                        </div>
                        <h3 class="cb-card-title">Hotel Management Software</h3>
                        <div class="cb-card-footer"><a href="Hotel-Management-Software.aspx"
                                class="cb-btn cb-btn-outline cb-btn-sm">View Project <i
                                    class="bi bi-arrow-right"></i></a></div>
                    </article>

                    <article class="cb-card">
                        <div class="cb-project-thumb cb-project-thumb-ui"
                            data-zoom-title="Hospital Web &amp; Software &mdash; Preview"
                            aria-label="Digital Bull - Hospital HMS UI Preview">
                            <div class="cb-ui-topbar">
                                <div class="cb-ui-dots" aria-hidden="true">
                                    <span></span><span></span><span></span>
                                </div>
                                <div class="cb-ui-title">Digital Bull &mdash; Hospital HMS</div>
                                <span class="cb-ui-live">Live</span>
                            </div>
                            <div class="cb-ui-body">
                                <div class="cb-ui-sidebar">
                                    <span class="cb-ui-nav">Dashboard</span>
                                    <span class="cb-ui-nav is-active">OPD / IPD</span>
                                    <span class="cb-ui-nav">Doctors</span>
                                    <span class="cb-ui-nav">Pharmacy</span>
                                    <span class="cb-ui-nav">Billing</span>
                                </div>
                                <div class="cb-ui-main">
                                    <div class="cb-ui-main-head">
                                        <strong>Patient &amp; Ward Control</strong>
                                        <span class="cb-ui-updated">Updated Live</span>
                                    </div>
                                    <div class="cb-ui-table">
                                        <div class="cb-ui-tr cb-ui-th">
                                            <span>MODULE</span>
                                            <span>STATUS</span>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>OPD Appointment Sync</span>
                                            <strong>Online + Desk</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Bed &amp; Ward Map</span>
                                            <strong>Live Occupancy</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Lab &amp; Pharmacy Bill</span>
                                            <strong>Zero Leakage</strong>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <button type="button" class="cb-ui-zoom" aria-label="Zoom Hospital HMS Preview">
                                <i class="bi bi-zoom-in" aria-hidden="true"></i> Click to zoom
                            </button>
                        </div>
                        <h3 class="cb-card-title">Hospital Management Software</h3>
                        <div class="cb-card-footer"><a href="Hospital-Management-Software.aspx"
                                class="cb-btn cb-btn-outline cb-btn-sm">View Project <i
                                    class="bi bi-arrow-right"></i></a></div>
                    </article>

                    <article class="cb-card">
                        <div class="cb-project-thumb cb-project-thumb-ui"
                            data-zoom-title="Lab Web &amp; Software App &mdash; Preview"
                            aria-label="Digital Bull - Lab LIMS UI Preview">
                            <div class="cb-ui-topbar">
                                <div class="cb-ui-dots" aria-hidden="true">
                                    <span></span><span></span><span></span>
                                </div>
                                <div class="cb-ui-title">Digital Bull &mdash; Lab LIMS</div>
                                <span class="cb-ui-live">Live</span>
                            </div>
                            <div class="cb-ui-body">
                                <div class="cb-ui-sidebar">
                                    <span class="cb-ui-nav">Dashboard</span>
                                    <span class="cb-ui-nav is-active">Sample Queue</span>
                                    <span class="cb-ui-nav">Test Reports</span>
                                    <span class="cb-ui-nav">B2B Centers</span>
                                    <span class="cb-ui-nav">Settings</span>
                                </div>
                                <div class="cb-ui-main">
                                    <div class="cb-ui-main-head">
                                        <strong>Lab Report Engine</strong>
                                        <span class="cb-ui-updated">Updated Live</span>
                                    </div>
                                    <div class="cb-ui-table">
                                        <div class="cb-ui-tr cb-ui-th">
                                            <span>MODULE</span>
                                            <span>STATUS</span>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Sample Barcoding</span>
                                            <strong>Zero Mix-Up</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>QR PDF Verification</span>
                                            <strong>Doctor Signed</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>WhatsApp / Web Portal</span>
                                            <strong>Instant Delivery</strong>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <button type="button" class="cb-ui-zoom" aria-label="Zoom Lab LIMS Preview">
                                <i class="bi bi-zoom-in" aria-hidden="true"></i> Click to zoom
                            </button>
                        </div>
                        <h3 class="cb-card-title">Lab Web &amp; Software</h3>
                        <div class="cb-card-footer"><a href="Lab-Management-Software.aspx"
                                class="cb-btn cb-btn-outline cb-btn-sm">View Project <i
                                    class="bi bi-arrow-right"></i></a></div>
                    </article>

                    <article class="cb-card">
                        <div class="cb-project-thumb cb-project-thumb-ui"
                            data-zoom-title="E-Commerce Website &amp; Software &mdash; Preview"
                            aria-label="Digital Bull - E-Commerce Admin UI Preview">
                            <div class="cb-ui-topbar">
                                <div class="cb-ui-dots" aria-hidden="true">
                                    <span></span><span></span><span></span>
                                </div>
                                <div class="cb-ui-title">Digital Bull &mdash; E-Commerce Admin</div>
                                <span class="cb-ui-live">Live</span>
                            </div>
                            <div class="cb-ui-body">
                                <div class="cb-ui-sidebar">
                                    <span class="cb-ui-nav">Dashboard</span>
                                    <span class="cb-ui-nav is-active">Orders</span>
                                    <span class="cb-ui-nav">Products</span>
                                    <span class="cb-ui-nav">Coupons</span>
                                    <span class="cb-ui-nav">GST Invoices</span>
                                </div>
                                <div class="cb-ui-main">
                                    <div class="cb-ui-main-head">
                                        <strong>Store &amp; Dispatch Flow</strong>
                                        <span class="cb-ui-updated">Updated Live</span>
                                    </div>
                                    <div class="cb-ui-table">
                                        <div class="cb-ui-tr cb-ui-th">
                                            <span>MODULE</span>
                                            <span>STATUS</span>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Payment Gateways</span>
                                            <strong>UPI / Cards / COD</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>GST Tax Invoices</span>
                                            <strong>Auto PDF Ready</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Live Stock Sync</span>
                                            <strong>Zero Overselling</strong>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <button type="button" class="cb-ui-zoom" aria-label="Zoom E-Commerce Admin Preview">
                                <i class="bi bi-zoom-in" aria-hidden="true"></i> Click to zoom
                            </button>
                        </div>
                        <h3 class="cb-card-title">E-commerce Website</h3>
                        <div class="cb-card-footer"><a href="Ecommerce-Software.aspx"
                                class="cb-btn cb-btn-outline cb-btn-sm">View Project <i
                                    class="bi bi-arrow-right"></i></a></div>
                    </article>

                    <article class="cb-card">
                        <div class="cb-project-thumb cb-project-thumb-ui"
                            data-zoom-title="CRM Web &amp; Software &mdash; Preview"
                            aria-label="Digital Bull - CRM Suite UI Preview">
                            <div class="cb-ui-topbar">
                                <div class="cb-ui-dots" aria-hidden="true">
                                    <span></span><span></span><span></span>
                                </div>
                                <div class="cb-ui-title">Digital Bull &mdash; CRM Suite</div>
                                <span class="cb-ui-live">Live</span>
                            </div>
                            <div class="cb-ui-body">
                                <div class="cb-ui-sidebar">
                                    <span class="cb-ui-nav">Dashboard</span>
                                    <span class="cb-ui-nav is-active">Leads</span>
                                    <span class="cb-ui-nav">Employees</span>
                                    <span class="cb-ui-nav">Follow-Ups</span>
                                    <span class="cb-ui-nav">Reports</span>
                                </div>
                                <div class="cb-ui-main">
                                    <div class="cb-ui-main-head">
                                        <strong>Sales &amp; Team Pipeline</strong>
                                        <span class="cb-ui-updated">Updated Live</span>
                                    </div>
                                    <div class="cb-ui-table">
                                        <div class="cb-ui-tr cb-ui-th">
                                            <span>MODULE</span>
                                            <span>STATUS</span>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Add &amp; Assign Leads</span>
                                            <strong>Auto Follow-Up</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Employee &amp; Role Access</span>
                                            <strong>Staff Tracking</strong>
                                        </div>
                                        <div class="cb-ui-tr">
                                            <span>Deal &amp; Task Pipeline</span>
                                            <strong>Real-Time Sync</strong>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <button type="button" class="cb-ui-zoom" aria-label="Zoom CRM Suite Preview">
                                <i class="bi bi-zoom-in" aria-hidden="true"></i> Click to zoom
                            </button>
                        </div>
                        <h3 class="cb-card-title">CRM Software</h3>
                        <div class="cb-card-footer"><a href="Custom-Software.aspx"
                                class="cb-btn cb-btn-outline cb-btn-sm">View Project <i
                                    class="bi bi-arrow-right"></i></a></div>
                    </article>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 16: FREQUENTLY ASKED QUESTIONS (CSS-Only Accordion)
         ===================================================================== -->
        <section class="cb-section cb-section-alt">
            <div class="cb-container">
                <div class="cb-section-head">
                    <div class="cb-badge"><i class="bi bi-question-circle-fill"></i> Common Questions</div>
                    <h2 class="cb-title">Frequently Asked <span class="cb-title-accent">Questions</span></h2>
                    <p class="cb-subtitle">Clear answers about our business software solutions and SEO services.</p>
                </div>

                <div class="cb-grid cb-grid-2">
                    <!-- Software FAQs -->
                    <div>
                        <h3 style="font-size:1.35rem;margin-bottom:18px;color:var(--electric-blue);">Software FAQs</h3>
                        <div class="cb-faq-list">
                            <details class="cb-faq-item" open>
                                <summary>What is business management software?</summary>
                                <div class="cb-faq-answer">Business management software centralizes daily operations
                                    such as billing, customer records, inventory, staff tasks, and reporting into one
                                    organized digital platform.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>Why does my business need software?</summary>
                                <div class="cb-faq-answer">It eliminates repetitive manual registers, reduces
                                    calculation errors, saves staff time, and gives owners instant visibility into
                                    business performance.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>Can software be customized?</summary>
                                <div class="cb-faq-answer">Yes. We can tailor fields, workflows, user roles, and reports
                                    to match your exact operational requirements.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>Is software accessible on mobile?</summary>
                                <div class="cb-faq-answer">Yes. Our interfaces are built with mobile-first responsive
                                    layouts so they work smoothly on desktops, tablets, and smartphones.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>How much does software development cost?</summary>
                                <div class="cb-faq-answer">Pricing depends on the selected software modules,
                                    customization scope, and number of features. Contact us for a transparent, tailored
                                    estimate.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>Do you provide maintenance?</summary>
                                <div class="cb-faq-answer">Yes. We offer ongoing support, updates, and maintenance to
                                    ensure smooth long-term operation.</div>
                            </details>
                        </div>
                    </div>

                    <!-- SEO FAQs -->
                    <div>
                        <h3 style="font-size:1.35rem;margin-bottom:18px;color:var(--electric-blue);">SEO FAQs</h3>
                        <div class="cb-faq-list">
                            <details class="cb-faq-item" open>
                                <summary>What is SEO?</summary>
                                <div class="cb-faq-answer">SEO (Search Engine Optimization) is the practice of improving
                                    your website&rsquo;s structure, content, and authority so it ranks higher in organic
                                    search results on Google.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>Why is SEO important?</summary>
                                <div class="cb-faq-answer">SEO helps potential customers discover your business
                                    naturally when they search for your products or services, building long-term traffic
                                    and trust.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>How does SEO work?</summary>
                                <div class="cb-faq-answer">It combines technical website health, targeted keyword
                                    research, helpful content optimization, and credible off-page signals so search
                                    engines understand and recommend your pages.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>How long does SEO take?</summary>
                                <div class="cb-faq-answer">SEO is a gradual, compounding process. Technical improvements
                                    show early indexing benefits, while competitive keyword growth typically develops
                                    over several months.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>What is Local SEO?</summary>
                                <div class="cb-faq-answer">Local SEO optimizes your online presence for location-based
                                    searches and map listings so nearby customers can easily find and contact your
                                    business.</div>
                            </details>
                            <details class="cb-faq-item">
                                <summary>Are Google rankings guaranteed?</summary>
                                <div class="cb-faq-answer">No ethical agency can guarantee exact #1 rankings because
                                    search algorithms are controlled by Google, but following proven best practices
                                    steadily improves visibility.</div>
                            </details>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =====================================================================
         SECTION 18: CONTACT SECTION (Organic Wave + Minimal Form + Blob Card)
         ===================================================================== -->
        <section id="contact-section" class="cb-contact-wave-section">
            <div class="cb-contact-wave-bg" aria-hidden="true">
                <svg viewBox="0 0 700 680" preserveAspectRatio="none">
                    <defs>
                        <linearGradient id="cbContactWave1" x1="0" y1="0" x2="1" y2="1">
                            <stop offset="0%" stop-color="#0B1220" />
                            <stop offset="100%" stop-color="#1A2234" />
                        </linearGradient>
                        <linearGradient id="cbContactWave2" x1="0" y1="0" x2="1" y2="1">
                            <stop offset="0%" stop-color="#E85400" />
                            <stop offset="100%" stop-color="#FF7315" />
                        </linearGradient>
                    </defs>
                    <!-- Back Deep Navy Layer -->
                    <path fill="url(#cbContactWave1)"
                        d="M70,0 C10,120 140,210 185,330 C235,465 360,575 495,680 L700,680 L700,0 Z" />
                    <!-- Mid Sweeping Cyan/Electric Blue Layer -->
                    <path fill="url(#cbContactWave2)"
                        d="M180,0 C200,95 360,110 475,145 C625,190 660,340 530,455 C445,530 475,610 560,680 L700,680 L700,0 Z" />
                    <!-- Subtle Accent Curve -->
                    <path fill="#FFA15C" opacity="0.18"
                        d="M295,0 C315,70 430,90 520,115 C645,150 680,260 615,375 L700,375 L700,0 Z" />
                </svg>
            </div>

            <div class="cb-container">
                <div class="cb-contact-grid">
                    <!-- Left: Minimal Underline Contact Form (Frontend UI Only) -->
                    <div>
                        <h2 class="cb-contact-minimal-title">Contact</h2>
                        <div class="cb-form-grid">
                            <div class="cb-form-group">
                                <label for="txtFullName" class="cb-line-label">Full Name *</label>
                                <input type="text" id="txtFullName" class="cb-line-input"
                                    placeholder="Enter your full name" />
                            </div>
                            <div class="cb-form-group">
                                <label for="txtBusinessName" class="cb-line-label">Business Name</label>
                                <input type="text" id="txtBusinessName" class="cb-line-input"
                                    placeholder="Enter your business name" />
                            </div>
                            <div class="cb-form-group full">
                                <label for="txtEmail" class="cb-line-label">Email Address *</label>
                                <input type="email" id="txtEmail" class="cb-line-input" placeholder="you@company.com" />
                            </div>
                            <div class="cb-form-group full">
                                <label for="txtPhone" class="cb-line-label">Phone Number</label>
                                <input type="tel" id="txtPhone" class="cb-line-input" placeholder="+91 98XXX XXXXX" />
                            </div>
                            <div class="cb-form-group">
                                <label for="ddlService" class="cb-line-label">Select Service</label>
                                <select id="ddlService" class="cb-line-select">
                                    <option value="">-- Select Service --</option>
                                    <option value="Software">Software</option>
                                    <option value="SEO">SEO</option>
                                    <option value="Both">Both</option>
                                </select>
                            </div>
                            <div class="cb-form-group">
                                <label for="ddlSoftware" class="cb-line-label">Select Software</label>
                                <select id="ddlSoftware" class="cb-line-select">
                                    <option value="">-- Select Software --</option>
                                    <option>School Management Software</option>
                                    <option>Hotel Management Software</option>
                                    <option>Restaurant Management Software</option>
                                    <option>Hospital Management Software</option>
                                    <option>Lab Management Software</option>
                                    <option>Jewellery Billing Software</option>
                                    <option>E-commerce Software</option>
                                    <option>Custom Software Development</option>
                                </select>
                            </div>
                            <div class="cb-form-group full">
                                <label for="txtMessage" class="cb-line-label">Questions or Comments *</label>
                                <textarea id="txtMessage" rows="3" class="cb-line-textarea"
                                    placeholder="Type your message here..."></textarea>
                            </div>
                            <div class="cb-form-group full" style="margin-top:8px;">
                                <div>
                                    <button type="button" class="cb-contact-submit-btn"
                                        onclick="alert('Thank you! This is a frontend preview form.');">
                                        <span>Submit</span>
                                        <span class="cb-contact-submit-circle"><i class="bi bi-arrow-right"></i></span>
                                    </button>
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Right: Floating White Guitar-Pick SVG Blob Info Card (No Map) -->
                    <div class="cb-contact-blob-card">
                        <svg class="cb-contact-blob-svg" viewBox="0 0 500 480" preserveAspectRatio="none"
                            aria-hidden="true">
                            <path fill="#FFFFFF"
                                d="M88,24 C170,-12 315,36 420,118 C498,178 498,275 415,342 C310,426 172,482 88,442 C18,408 8,308 12,218 C16,128 18,56 88,24 Z" />
                        </svg>
                        <span class="cb-contact-blob-dot" aria-hidden="true"></span>
                        <div class="cb-contact-blob-bar"></div>
                        <h3 class="cb-contact-blob-brand">CLOUD BULL</h3>
                        <div class="cb-contact-blob-list">
                            <div class="cb-contact-blob-row">
                                <i class="bi bi-geo-alt-fill"></i>
                                <span>Digital Bull Tech Hub, India (Sample)</span>
                            </div>
                            <div class="cb-contact-blob-row">
                                <i class="bi bi-telephone-fill"></i>
                                <span>+91 98XXX XXXXX (Sample)</span>
                            </div>
                            <div class="cb-contact-blob-row">
                                <i class="bi bi-envelope-fill"></i>
                                <span>info@digitalbull.in (Sample)</span>
                            </div>
                        </div>
                        <div class="cb-contact-blob-socials" style="margin-bottom:0;">
                            <a href="#" class="cb-contact-blob-social" aria-label="Facebook"><i
                                    class="bi bi-facebook"></i></a>
                            <a href="#" class="cb-contact-blob-social" aria-label="WhatsApp"><i
                                    class="bi bi-whatsapp"></i></a>
                            <a href="#" class="cb-contact-blob-social" aria-label="LinkedIn"><i
                                    class="bi bi-linkedin"></i></a>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- School Portal Zoom Modal -->
        <div class="cb-ui-modal" id="cbSchoolZoomModal" role="dialog" aria-modal="true"
            aria-labelledby="cbSchoolZoomTitle" hidden>
            <div class="cb-ui-modal-dialog">
                <div class="cb-ui-modal-head">
                    <h3 id="cbSchoolZoomTitle">School Management Web &amp; App &mdash; Preview</h3>
                    <button type="button" class="cb-ui-modal-close" id="cbSchoolZoomClose"
                        aria-label="Close preview">&times;</button>
                </div>
                <div class="cb-ui-modal-window" id="cbSchoolZoomWindow"></div>
            </div>
        </div>

        <script>
            (function () {
                var modal = document.getElementById('cbSchoolZoomModal');
                var titleEl = document.getElementById('cbSchoolZoomTitle');
                var windowEl = document.getElementById('cbSchoolZoomWindow');
                var closeBtn = document.getElementById('cbSchoolZoomClose');
                if (!modal || !titleEl || !windowEl || !closeBtn) return;

                function openZoom(thumb) {
                    var topbar = thumb.querySelector('.cb-ui-topbar');
                    var body = thumb.querySelector('.cb-ui-body');
                    if (!topbar || !body) return;
                    titleEl.textContent = thumb.getAttribute('data-zoom-title') || 'Software Preview';
                    windowEl.innerHTML = '';
                    windowEl.appendChild(topbar.cloneNode(true));
                    windowEl.appendChild(body.cloneNode(true));
                    modal.hidden = false;
                    modal.classList.add('is-open');
                    document.body.style.overflow = 'hidden';
                }

                function closeZoom() {
                    modal.classList.remove('is-open');
                    modal.hidden = true;
                    document.body.style.overflow = '';
                }

                var thumbs = document.querySelectorAll('.cb-project-thumb-ui');
                for (var i = 0; i < thumbs.length; i++) {
                    (function (thumb) {
                        thumb.addEventListener('click', function (e) {
                            e.stopPropagation();
                            openZoom(thumb);
                        });
                    })(thumbs[i]);
                }

                closeBtn.addEventListener('click', closeZoom);
                modal.addEventListener('click', function (e) {
                    if (e.target === modal) closeZoom();
                });
                document.addEventListener('keydown', function (e) {
                    if (e.key === 'Escape' && modal.classList.contains('is-open')) closeZoom();
                });
            })();
        </script>

        <script>
            (function () {
                if (window.matchMedia && window.matchMedia('(prefers-reduced-motion: reduce)').matches) return;
                document.documentElement.classList.add('cb-anim-ready');

                var targets = [];

                function mark(el, cls, delayMs) {
                    if (!el || el.dataset.cbAnim) return;
                    el.dataset.cbAnim = '1';
                    el.classList.add(cls);
                    if (delayMs) el.style.setProperty('--cb-delay', delayMs + 'ms');
                    targets.push(el);
                }

                // 1. Section headers rise smoothly
                var heads = document.querySelectorAll('.cb-section-head, .cb-trust-head, .cb-seo-head, .cb-cta-banner, .cb-fold-actions, .cb-seo-actions');
                for (var i = 0; i < heads.length; i++) {
                    mark(heads[i], 'cb-reveal-up', 0);
                }

                // 2. Section 2 (#who-we-are): Left 4 cards slide from Left, Right text items slide from Right
                var whoCards = document.querySelectorAll('#who-we-are .cb-stagger-col > div, #who-we-are .cb-stagger-col-offset > div');
                for (var w = 0; w < whoCards.length; w++) {
                    mark(whoCards[w], 'cb-reveal-left', w * 45);
                }
                var whoTextItems = document.querySelectorAll('#who-we-are .cb-who-copy > *');
                for (var wt = 0; wt < whoTextItems.length; wt++) {
                    mark(whoTextItems[wt], 'cb-reveal-right', 30 + wt * 40);
                }

                // 2B. Section 3 & 3B (.cb-about-ref-section): Sequential left/right text & curved photo reveal
                var aboutGrids = document.querySelectorAll('.cb-about-ref-grid');
                for (var ag = 0; ag < aboutGrids.length; ag++) {
                    var isReverse = aboutGrids[ag].classList.contains('cb-about-ref-reverse');
                    var copyItems = aboutGrids[ag].querySelectorAll('.cb-about-ref-copy > *');
                    for (var ac = 0; ac < copyItems.length; ac++) {
                        mark(copyItems[ac], isReverse ? 'cb-reveal-right' : 'cb-reveal-left', ac * 40);
                    }
                    var mediaBox = aboutGrids[ag].querySelector('.cb-about-ref-media');
                    if (mediaBox) {
                        mark(mediaBox, isReverse ? 'cb-reveal-left' : 'cb-reveal-right', 50);
                    }
                }

                // 2C. Pinwheel Clock nodes + center clock
                var pwClock = document.querySelector('.cb-pw-clock');
                if (pwClock) mark(pwClock, 'cb-reveal-up', 0);
                var pwNodes = document.querySelectorAll('.cb-pw-node');
                for (var pn = 0; pn < pwNodes.length; pn++) {
                    mark(pwNodes[pn], pn < 3 ? 'cb-reveal-left' : 'cb-reveal-right', (pn % 3) * 45);
                }

                // 2D. Editorial 01-04 Stack rows (text & big numbers slide from Left/Right)
                var stackRows = document.querySelectorAll('.cb-stack-row');
                for (var sr = 0; sr < stackRows.length; sr++) {
                    var rev = stackRows[sr].classList.contains('is-reverse');
                    var stackCopy = stackRows[sr].querySelector('.cb-stack-copy');
                    var stackNum = stackRows[sr].querySelector('.cb-stack-num');
                    if (stackCopy) mark(stackCopy, rev ? 'cb-reveal-right' : 'cb-reveal-left', 0);
                    if (stackNum) mark(stackNum, rev ? 'cb-reveal-left' : 'cb-reveal-right', 45);
                }

                // 2E. Core Capabilities Hub-and-Spoke
                var featLeft = document.querySelectorAll('.cb-feat-col-left .cb-feat-node');
                for (var fl = 0; fl < featLeft.length; fl++) {
                    mark(featLeft[fl], 'cb-reveal-left', fl * 40);
                }
                var featHub = document.querySelector('.cb-feat-hub');
                if (featHub) mark(featHub, 'cb-reveal-up', 30);
                var featRight = document.querySelectorAll('.cb-feat-col-right .cb-feat-node');
                for (var fr = 0; fr < featRight.length; fr++) {
                    mark(featRight[fr], 'cb-reveal-right', fr * 40);
                }

                // 3. Two-column / split layouts glide in from Left and Right
                var splitSelectors = [
                    '.cb-about-split > *',
                    '.cb-about-grid > *',
                    '.cb-contact-grid > *',
                    '.cb-pinwheel-layout > *',
                    '.cb-mug-grid > *',
                    '.cb-seo-split > *',
                    '.cb-leaf-clusters > *'
                ];
                splitSelectors.forEach(function (sel) {
                    var items = document.querySelectorAll(sel);
                    for (var j = 0; j < items.length; j++) {
                        mark(items[j], j % 2 === 0 ? 'cb-reveal-left' : 'cb-reveal-right', j * 40);
                    }
                });

                // 3B. Alternating Left/Right rows (Benefits & Fold rows)
                var rows = document.querySelectorAll('.cb-benefit-row, .cb-fold-row');
                for (var r = 0; r < rows.length; r++) {
                    mark(rows[r], r % 2 === 0 ? 'cb-reveal-left' : 'cb-reveal-right', 30);
                }

                // 4. Cards & grid items stagger cleanly with fast alternating direction
                var gridContainers = document.querySelectorAll('.cb-grid, .cb-trust-grid, .cb-faq-grid, .cb-hub-grid, .cb-seo-hover-grid');
                for (var g = 0; g < gridContainers.length; g++) {
                    var children = gridContainers[g].children;
                    for (var c = 0; c < children.length; c++) {
                        if (children[c].closest('.cb-marquee-track')) continue;
                        var dir = (c % 3 === 0) ? 'cb-reveal-left' : (c % 3 === 2 ? 'cb-reveal-right' : 'cb-reveal-up');
                        mark(children[c], dir, (c % 4) * 35);
                    }
                }

                if (!('IntersectionObserver' in window)) {
                    targets.forEach(function (el) { el.classList.add('is-visible'); });
                    return;
                }

                var observer = new IntersectionObserver(function (entries) {
                    entries.forEach(function (entry) {
                        if (entry.isIntersecting) {
                            entry.target.classList.add('is-visible');
                            observer.unobserve(entry.target);
                        }
                    });
                }, { threshold: 0.04, rootMargin: '0px 0px -10px 0px' });

                targets.forEach(function (el) {
                    var rect = el.getBoundingClientRect();
                    if (rect.top < window.innerHeight * 0.92) {
                        el.classList.add('is-visible');
                    } else {
                        observer.observe(el);
                    }
                });
            })();
        </script>

    </asp:Content>