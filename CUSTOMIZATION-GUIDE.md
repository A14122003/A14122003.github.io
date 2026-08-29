# 🎨 Portfolio Customization Guide

This guide will help you personalize your portfolio with your own information, projects, and styling preferences.

## 📋 Table of Contents

1. [Quick Start Checklist](#quick-start-checklist)
2. [Personal Information](#personal-information)
3. [Adding Projects](#adding-projects)
4. [Updating Skills](#updating-skills)
5. [Social Media Links](#social-media-links)
6. [Contact Information](#contact-information)
7. [Styling & Colors](#styling--colors)
8. [Images & Media](#images--media)
9. [Resume/CV](#resumecv)
10. [Advanced Customization](#advanced-customization)

---

## ✅ Quick Start Checklist

Before deploying, make sure to update:

- [ ] Name and title in all pages
- [ ] Bio and description
- [ ] Email address
- [ ] Phone number
- [ ] Location
- [ ] Social media links (GitHub, LinkedIn, Twitter, etc.)
- [ ] Profile picture
- [ ] Projects with screenshots
- [ ] Skills and proficiency levels
- [ ] Work experience
- [ ] Education
- [ ] Resume/CV file
- [ ] Favicon
- [ ] Meta tags for SEO

---

## 👤 Personal Information

### Homepage (index.html)

**Line 48-56** - Hero Section:
```html
<h1 class="title animate-text">
    Your Full Name <span class="highlight gradient-text">LastName</span>
</h1>
<h2 class="role animate-text">
    <!-- This will be auto-typed by JavaScript -->
    <span class="typing-text" id="typingText"></span>
    <span class="cursor">|</span>
</h2>
<p class="description animate-text">
    Your professional bio and description here. Talk about your passion,
    skills, and what makes you unique.
</p>
```

**Line 66-79** - Social Links:
```html
<div class="hero-social">
    <a href="https://github.com/YOUR-USERNAME" target="_blank">
        <i class="fab fa-github"></i>
    </a>
    <a href="https://linkedin.com/in/YOUR-PROFILE" target="_blank">
        <i class="fab fa-linkedin"></i>
    </a>
    <a href="https://twitter.com/YOUR-USERNAME" target="_blank">
        <i class="fab fa-twitter"></i>
    </a>
    <a href="mailto:your.email@example.com">
        <i class="fas fa-envelope"></i>
    </a>
</div>
```

### About Page (about.html)

**Lines 44-77** - Personal Story:
```html
<p>
    Hello! I'm <strong>Your Name</strong>, a passionate developer...
    [Your story here]
</p>

<div class="personal-info">
    <div class="info-item">
        <span class="info-label">Name:</span>
        <span class="info-value">Your Full Name</span>
    </div>
    <div class="info-item">
        <span class="info-label">Email:</span>
        <span class="info-value">your.email@example.com</span>
    </div>
    <div class="info-item">
        <span class="info-label">Location:</span>
        <span class="info-value">Your City, Country</span>
    </div>
    <div class="info-item">
        <span class="info-label">Freelance:</span>
        <span class="info-value">Available/Not Available</span>
    </div>
</div>
```

### Typing Roles (js/main.js)

**Lines 78-84** - Update the roles array:
```javascript
const roles = [
    'Your Primary Role',
    'Secondary Role',
    'Another Role',
    'Yet Another Skill',
    'Final Description'
];
```

---

## 🚀 Adding Projects

### Projects Page (projects.html)

**Template for adding a new project:**

```html
<div class="project-card" data-category="web"> <!-- Categories: web, ui, mobile -->
    <div class="project-image">
        <img src="path/to/your/project-screenshot.jpg" alt="Project Name">
        <div class="project-overlay">
            <a href="project-url-or-github" class="project-link">View Details</a>
        </div>
    </div>
    <div class="project-info">
        <span class="project-category">Category Name</span>
        <h3 class="project-title">Your Project Name</h3>
        <p class="project-description">
            Brief description of what the project does and its main features.
        </p>
        <div class="project-tech">
            <span>Tech 1</span>
            <span>Tech 2</span>
            <span>Tech 3</span>
            <span>Tech 4</span>
        </div>
    </div>
</div>
```

### Featured Projects (index.html)

**Lines 230-280** - Update featured projects:
```html
<div class="featured-project-card">
    <div class="project-thumbnail">
        <img src="assets/images/project1.jpg" alt="Project Name">
        <div class="project-overlay-hover">
            <a href="project-link" class="view-project-btn">
                View Project <i class="fas fa-arrow-right"></i>
            </a>
        </div>
    </div>
    <div class="project-details">
        <span class="project-category">Category</span>
        <h3>Project Name</h3>
        <p>Project description...</p>
        <div class="project-stack">
            <span>Tech1</span>
            <span>Tech2</span>
            <span>Tech3</span>
        </div>
    </div>
</div>
```

---

## 🛠️ Updating Skills

### Skills Section (index.html)

**Template for adding a new skill:**

```html
<div class="skill-card glass-effect" data-category="frontend"> 
<!-- Categories: frontend, backend, tools -->
    <div class="skill-icon">
        <i class="fab fa-html5"></i> <!-- FontAwesome icon -->
    </div>
    <h3>Skill Name</h3>
    <p>Brief description of your proficiency and what you can do.</p>
    <div class="skill-level">
        <div class="level-bar" data-level="85"></div> <!-- 0-100 -->
        <span class="level-percent">85%</span>
    </div>
</div>
```

### Available Icon Classes

Use Font Awesome icons (fab/fas):
```html
<!-- Programming Languages -->
<i class="fab fa-html5"></i>
<i class="fab fa-css3-alt"></i>
<i class="fab fa-js"></i>
<i class="fab fa-python"></i>
<i class="fab fa-java"></i>
<i class="fab fa-php"></i>

<!-- Frameworks -->
<i class="fab fa-react"></i>
<i class="fab fa-vuejs"></i>
<i class="fab fa-angular"></i>
<i class="fab fa-node"></i>

<!-- Tools -->
<i class="fab fa-git-alt"></i>
<i class="fab fa-github"></i>
<i class="fab fa-docker"></i>
<i class="fab fa-figma"></i>

<!-- General -->
<i class="fas fa-database"></i>
<i class="fas fa-mobile-alt"></i>
<i class="fas fa-code"></i>
```

---

## 🔗 Social Media Links

Update social links in **all HTML files** (footer and hero sections):

### Footer (all pages)

```html
<div class="footer-social">
    <h3>Connect With Me</h3>
    <div class="social-icons">
        <a href="https://github.com/YOUR-USERNAME" target="_blank" rel="noopener">
            <i class="fab fa-github"></i>
        </a>
        <a href="https://linkedin.com/in/YOUR-PROFILE" target="_blank" rel="noopener">
            <i class="fab fa-linkedin"></i>
        </a>
        <a href="https://twitter.com/YOUR-USERNAME" target="_blank" rel="noopener">
            <i class="fab fa-twitter"></i>
        </a>
        <a href="https://instagram.com/YOUR-USERNAME" target="_blank" rel="noopener">
            <i class="fab fa-instagram"></i>
        </a>
        <a href="https://codepen.io/YOUR-USERNAME" target="_blank" rel="noopener">
            <i class="fab fa-codepen"></i>
        </a>
    </div>
</div>
```

---

## 📧 Contact Information

### Contact Page (contact.html)

**Lines 44-80** - Update contact details:

```html
<div class="contact-item">
    <div class="contact-icon">
        <i class="fas fa-envelope"></i>
    </div>
    <div class="contact-text">
        <h3>Email</h3>
        <p>your.email@example.com</p>
    </div>
</div>

<div class="contact-item">
    <div class="contact-icon">
        <i class="fas fa-phone"></i>
    </div>
    <div class="contact-text">
        <h3>Phone</h3>
        <p>+XX XXX XXX XXXX</p>
    </div>
</div>

<div class="contact-item">
    <div class="contact-icon">
        <i class="fas fa-map-marker-alt"></i>
    </div>
    <div class="contact-text">
        <h3>Location</h3>
        <p>City, Country</p>
    </div>
</div>
```

### Form Backend Setup

To make the contact form functional, you need to connect it to a backend service:

#### Option 1: Formspree (Easiest)
1. Go to [formspree.io](https://formspree.io/)
2. Create free account
3. Get your form endpoint
4. Update form in `contact.html`:
```html
<form id="contactForm" action="https://formspree.io/f/YOUR-FORM-ID" method="POST">
```

#### Option 2: EmailJS
1. Sign up at [emailjs.com](https://www.emailjs.com/)
2. Create email service
3. Add EmailJS script to contact.html
4. Update form-handler.js with EmailJS code

#### Option 3: Custom Backend
- Set up your own server (Node.js, PHP, etc.)
- Update form action URL
- Implement server-side validation

---

## 🎨 Styling & Colors

### Color Scheme (css/style.css)

**Lines 12-29** - Update CSS variables:

```css
:root {
    /* Primary Colors */
    --primary-color: #6c63ff;        /* Main brand color */
    --primary-dark: #5a52d3;         /* Darker shade */
    --primary-light: #8b85ff;        /* Lighter shade */
    --secondary-color: #ff6584;      /* Accent color */
    --accent-color: #00d9ff;         /* Secondary accent */
    
    /* Neutral Colors */
    --dark-color: #1a1a2e;           /* Dark text */
    --light-color: #f8f9fa;          /* Light background */
    --gray-color: #6c757d;           /* Gray text */
    
    /* Customize these to match your brand */
}
```

### Typography

**Lines 68-78** - Update fonts:

```css
body {
    font-family: 'Poppins', sans-serif; /* Main font */
}

h1, h2, h3, h4, h5, h6 {
    font-family: 'Raleway', sans-serif; /* Heading font */
}
```

To change fonts:
1. Visit [Google Fonts](https://fonts.google.com/)
2. Select your fonts
3. Update `<link>` in HTML head
4. Update CSS font-family

---

## 🖼️ Images & Media

### Profile Picture

**All occurrences** - Replace placeholder URL:

```html
<!-- Current (placeholder) -->
<img src="https://images.unsplash.com/photo-..." alt="Your Name">

<!-- Update to your image -->
<img src="assets/images/profile.jpg" alt="Your Name">
```

### Project Screenshots

Place images in `assets/images/projects/` and update paths:

```html
<img src="assets/images/projects/project1.jpg" alt="Project Name">
```

### Image Optimization Tips

1. **Resize before uploading**:
   - Profile: 500x500px
   - Projects: 1200x800px

2. **Compress images**:
   - Use TinyPNG.com
   - Or ImageOptim (Mac)
   - Or Squoosh.app

3. **Use appropriate formats**:
   - Photos: JPG
   - Graphics: PNG
   - Modern: WebP

### Favicon

Replace favicon in all HTML files:

```html
<link rel="icon" type="image/x-icon" href="assets/images/favicon.ico">
```

Create favicon from your logo:
- Use [favicon.io](https://favicon.io/)
- Generate multiple sizes
- Place in assets/images/

---

## 📄 Resume/CV

### Update Download Link

**index.html** - Line 65:

```html
<a href="assets/resume.pdf" download class="btn btn-outline">
    <span>Download CV</span>
    <i class="fas fa-download"></i>
</a>
```

### Prepare Your Resume

1. **Create PDF**:
   - Professional design
   - 1-2 pages max
   - File size < 2MB

2. **Save as**:
   - `assets/resume.pdf` or
   - `assets/cv.pdf`

3. **Update filename** in all references if changed

---

## ⚙️ Advanced Customization

### Statistics Counter (index.html)

**Lines 100-135** - Update numbers:

```html
<div class="stat-card">
    <div class="stat-icon">
        <i class="fas fa-code"></i>
    </div>
    <div class="stat-number" data-count="50">0</div> <!-- Change count -->
    <div class="stat-label">Projects Completed</div> <!-- Change label -->
</div>
```

### Experience Timeline (about.html)

```html
<div class="timeline-item">
    <div class="timeline-date">2022 - Present</div>
    <div class="timeline-content">
        <h3>Job Title</h3>
        <h4>Company Name</h4>
        <p>Description of your role and achievements.</p>
    </div>
</div>
```

### Meta Tags for SEO

Update in all HTML files `<head>` section:

```html
<title>Your Name | Job Title</title>
<meta name="description" content="Your professional description">
<meta name="keywords" content="your, relevant, keywords">
<meta name="author" content="Your Name">

<!-- Open Graph (for social sharing) -->
<meta property="og:title" content="Your Name - Portfolio">
<meta property="og:description" content="Your description">
<meta property="og:image" content="URL to your image">
<meta property="og:url" content="Your portfolio URL">

<!-- Twitter Card -->
<meta name="twitter:card" content="summary_large_image">
<meta name="twitter:title" content="Your Name - Portfolio">
<meta name="twitter:description" content="Your description">
<meta name="twitter:image" content="URL to your image">
```

### Custom Domain Setup

After deploying:

1. **Get a domain** (Namecheap, GoDaddy, Google Domains)

2. **Configure DNS**:
   - For GitHub Pages: CNAME record pointing to `username.github.io`
   - For Netlify/Vercel: Follow their custom domain guides

3. **Update CNAME file** (if using GitHub Pages):
   Create `CNAME` file in root with your domain name

---

## 🔄 Regular Updates

Keep your portfolio fresh:

### Monthly
- [ ] Add new projects
- [ ] Update statistics
- [ ] Check all links work
- [ ] Update resume if changed

### Quarterly
- [ ] Review and update skills
- [ ] Add new achievements
- [ ] Update profile picture (if needed)
- [ ] Check for broken links

### Annually
- [ ] Major content review
- [ ] Design refresh
- [ ] Performance optimization
- [ ] SEO audit

---

## 🐛 Common Issues & Solutions

### Issue: Animations not working
**Solution**: Check if particles.js CDN is loaded. Check browser console for errors.

### Issue: Form not submitting
**Solution**: Configure form backend (Formspree/EmailJS). Check form-handler.js.

### Issue: Images not displaying
**Solution**: Check file paths. Ensure images are in correct folder. Check case sensitivity.

### Issue: Dark mode not persisting
**Solution**: Check if localStorage is enabled in browser.

### Issue: Mobile menu not opening
**Solution**: Check JavaScript console. Ensure main.js is loaded properly.

---

## 📞 Need Help?

If you encounter issues:

1. Check browser console for errors (F12 → Console)
2. Validate HTML: [validator.w3.org](https://validator.w3.org/)
3. Test on multiple browsers
4. Check file paths and names
5. Ensure all files are uploaded

---

## ✅ Pre-Launch Checklist

Before going live:

- [ ] All personal information updated
- [ ] All placeholder images replaced
- [ ] All social links working
- [ ] Contact form tested
- [ ] All pages checked on mobile
- [ ] Spelling and grammar checked
- [ ] Resume/CV uploaded
- [ ] Favicon added
- [ ] Meta tags updated for SEO
- [ ] Performance tested (Lighthouse)
- [ ] Cross-browser tested
- [ ] 404 page created (if custom domain)

---

**Ready to launch? You've got this! 🚀**

For questions or support, refer to the main README.md or open an issue on GitHub.
