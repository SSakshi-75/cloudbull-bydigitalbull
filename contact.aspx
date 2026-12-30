<%@ Page Title="Contact Us | Cloud Bull by Digital Bull" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="ContactPage" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Contact Cloud Bull by Digital Bull for a free consultation on business management software, custom development, or SEO services." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="cb-page-hero">
        <div class="cb-container">
            <nav class="cb-breadcrumb" aria-label="Breadcrumb">
                <a href="index.aspx">Home</a> <span>/</span> <span>Contact Us</span>
            </nav>
            <div class="cb-badge"><i class="bi bi-envelope-paper-fill"></i> Contact Us</div>
            <h1 class="cb-page-hero-title">Get Your <span class="cb-title-accent">Free Consultation</span></h1>
            <p class="cb-page-hero-desc">
                Have a software requirement or want to grow your organic search traffic? Reach out to Cloud Bull by Digital Bull.
            </p>
        </div>
    </section>

    <section class="cb-section">
        <div class="cb-container">
            <div class="cb-contact-grid">
                <div class="cb-card">
                    <h2 class="cb-card-title" style="font-size:1.5rem;margin-bottom:20px;">Request a Consultation or Demo</h2>
                    <div class="cb-form-grid">
                        <div class="cb-form-group">
                            <label for="cName" class="cb-form-label">Full Name</label>
                            <input type="text" id="cName" class="cb-input" placeholder="Enter your full name" />
                        </div>
                        <div class="cb-form-group">
                            <label for="cBusiness" class="cb-form-label">Business Name</label>
                            <input type="text" id="cBusiness" class="cb-input" placeholder="Your company name" />
                        </div>
                        <div class="cb-form-group">
                            <label for="cEmail" class="cb-form-label">Email Address</label>
                            <input type="email" id="cEmail" class="cb-input" placeholder="you@company.com" />
                        </div>
                        <div class="cb-form-group">
                            <label for="cPhone" class="cb-form-label">Phone Number</label>
                            <input type="tel" id="cPhone" class="cb-input" placeholder="+91 98XXX XXXXX" />
                        </div>
                        <div class="cb-form-group">
                            <label for="cService" class="cb-form-label">Select Service</label>
                            <select id="cService" class="cb-select">
                                <option value="">-- Select Service --</option>
                                <option>Software</option>
                                <option>SEO</option>
                                <option>Both</option>
                            </select>
                        </div>
                        <div class="cb-form-group">
                            <label for="cSoftware" class="cb-form-label">Select Software</label>
                            <select id="cSoftware" class="cb-select">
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
                            <label for="cMsg" class="cb-form-label">Your Message</label>
                            <textarea id="cMsg" rows="5" class="cb-textarea" placeholder="Describe your requirements..."></textarea>
                        </div>
                        <div class="cb-form-group full">
                            <button type="button" class="cb-btn cb-btn-primary" onclick="alert('Thank you! This is a frontend preview form.');">
                                <span>Send Inquiry</span>
                                <i class="bi bi-send-fill"></i>
                            </button>
                        </div>
                    </div>
                </div>

                <div style="display:flex;flex-direction:column;gap:16px;">
                    <div class="cb-card" style="padding:20px;">
                        <h3 class="cb-card-title"><i class="bi bi-telephone-fill text-info"></i> Phone</h3>
                        <p class="cb-card-text" style="margin-bottom:0;">+91 98XXX XXXXX (Sample)</p>
                    </div>
                    <div class="cb-card" style="padding:20px;">
                        <h3 class="cb-card-title"><i class="bi bi-envelope-fill text-info"></i> Email</h3>
                        <p class="cb-card-text" style="margin-bottom:0;">info@digitalbull.in (Sample)</p>
                    </div>
                    <div class="cb-card" style="padding:20px;">
                        <h3 class="cb-card-title"><i class="bi bi-geo-alt-fill text-info"></i> Office Address</h3>
                        <p class="cb-card-text" style="margin-bottom:0;">Digital Bull Tech Hub, India (Sample)</p>
                    </div>
                    <div class="cb-card" style="padding:20px;">
                        <h3 class="cb-card-title"><i class="bi bi-whatsapp text-info"></i> WhatsApp</h3>
                        <p class="cb-card-text" style="margin-bottom:0;">+91 98XXX XXXXX (Sample)</p>
                    </div>
                    <iframe class="cb-map-frame" title="Office Location Map" loading="lazy"
                        src="https://maps.google.com/maps?q=India&amp;t=&amp;z=4&amp;ie=UTF8&amp;iwloc=&amp;output=embed"></iframe>
                </div>
            </div>
        </div>
    </section>
</asp:Content>
