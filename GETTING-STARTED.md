# 🚀 Getting Started with Your Portfolio

Welcome! This document will help you get your portfolio up and running in just a few minutes.

## 📋 What You Have

Your portfolio includes:

✅ **4 HTML Pages**
- `index.html` - Homepage with hero, skills, stats, and featured projects
- `about.html` - About page with bio and experience timeline
- `projects.html` - Full project showcase with filters
- `contact.html` - Contact information and form

✅ **Modern CSS Styling**
- `css/style.css` - Complete styling with glassmorphism, gradients, and dark mode
- `css/animations.css` - 50+ animations and effects

✅ **JavaScript Functionality**
- `js/main.js` - Interactive features, theme toggle, counters, typing animation
- `js/form-handler.js` - Contact form handling

✅ **Documentation**
- `README.md` - Project overview
- `CUSTOMIZATION-GUIDE.md` - Step-by-step customization instructions
- `DEPLOYMENT-GUIDE.md` - Multiple deployment options
- `GETTING-STARTED.md` - This file!

## ⚡ Quick Start (5 Minutes)

### Step 1: Open the Portfolio

1. Navigate to the portfolio folder
2. Double-click `index.html` to open in browser
3. Explore all pages to see current state

### Step 2: Test Everything

✅ Click all navigation links
✅ Check if dark mode toggle works (moon/sun icon)
✅ Scroll to see animations
✅ Test mobile view (resize browser or use DevTools - F12)
✅ Try the contact form

### Step 3: Plan Your Updates

Make a list of what to update:
- [ ] Your name and title
- [ ] Your bio/description
- [ ] Your email and phone
- [ ] Your social media links (GitHub, LinkedIn, etc.)
- [ ] Your profile picture
- [ ] Your skills and proficiency levels
- [ ] Your projects with screenshots
- [ ] Your resume/CV
- [ ] Work experience
- [ ] Statistics (projects completed, clients, etc.)

## 🎯 First Priority Updates

### 1. Update Your Name (2 minutes)

Files to edit: **ALL HTML files**

Find and replace:
```
Find: Aditya Shivadtt Korpakwad
Replace: Your Full Name
```

### 2. Update Email (1 minute)

Find and replace in **ALL HTML files**:
```
Find: aditya.korpakwad@email.com
Replace: your.email@example.com
```

### 3. Update Social Links (3 minutes)

In **ALL HTML files**, find social media sections and update:

```html
<!-- GitHub -->
<a href="https://github.com/YOUR-USERNAME">

<!-- LinkedIn -->
<a href="https://linkedin.com/in/YOUR-PROFILE">

<!-- Twitter -->
<a href="https://twitter.com/YOUR-USERNAME">
```

**Your LinkedIn**: `aditya-korpakwad-777172328`
So update to:
```html
<a href="https://linkedin.com/in/aditya-korpakwad-777172328">
```

### 4. Update Profile Picture (5 minutes)

**Current**: Placeholder image from Unsplash

**Steps**:
1. Get your professional photo (500x500px recommended)
2. Save as `profile.jpg` in `assets/images/` folder
3. Find all img tags with the Unsplash URL
4. Replace with: `assets/images/profile.jpg`

**Files to update**:
- `index.html` (line ~83)
- `about.html` (line ~68)

### 5. Update Bio/Description (5 minutes)

**index.html** - Line ~55:
```html
<p class="description animate-text">
    Replace this with your professional bio.
    Talk about what you do, your passion,
    and what makes you unique as a developer.
</p>
```

## 🎨 Medium Priority Updates

### 1. Add Your Projects (15 minutes)

**projects.html** - Starting around line 50

For each project, update:
- Project name
- Category (web/ui/mobile)
- Description
- Technologies used
- Project image
- Link to live demo or GitHub

**Template**:
```html
<div class="project-card" data-category="web">
    <div class="project-image">
        <img src="assets/images/projects/your-project.jpg" alt="Project Name">
        <div class="project-overlay">
            <a href="your-project-link" class="project-link">View Details</a>
        </div>
    </div>
    <div class="project-info">
        <span class="project-category">Web Development</span>
        <h3 class="project-title">Your Project Name</h3>
        <p class="project-description">
            What does your project do? What problem does it solve?
        </p>
        <div class="project-tech">
            <span>HTML</span>
            <span>CSS</span>
            <span>JavaScript</span>
            <span>React</span>
        </div>
    </div>
</div>
```

### 2. Update Your Skills (10 minutes)

**index.html** - Skills section starting around line 155

For each skill:
- Update skill name
- Update description
- Update proficiency level (0-100)
- Update category (frontend/backend/tools)
- Change icon if needed

**FontAwesome Icons**: [fontawesome.com/icons](https://fontawesome.com/icons)

### 3. Update Statistics (5 minutes)

**index.html** - Stats section around line 100

```html
<div class="stat-number" data-count="50">0</div>
<div class="stat-label">Projects Completed</div>
```

Change the `data-count` value to your actual numbers:
- Projects completed
- Happy clients
- Awards won
- Anything else you want to showcase

### 4. Add Work Experience (10 minutes)

**about.html** - Timeline section around line 90

```html
<div class="timeline-item">
    <div class="timeline-date">2022 - Present</div>
    <div class="timeline-content">
        <h3>Your Job Title</h3>
        <h4>Company Name</h4>
        <p>What did you do? What did you achieve?</p>
    </div>
</div>
```

## 📸 Adding Images

### Profile Picture:
1. Place in: `assets/images/profile.jpg`
2. Recommended size: 500x500px
3. Format: JPG or PNG
4. Max size: 500KB

### Project Screenshots:
1. Place in: `assets/images/projects/`
2. Name them descriptively: `ecommerce-project.jpg`
3. Recommended size: 1200x800px
4. Format: JPG
5. Compress: Use [tinypng.com](https://tinypng.com)

### Resume/CV:
1. Place PDF in: `assets/resume.pdf`
2. Max size: 2MB
3. Keep it updated!

## 🛠️ Using a Code Editor

**Recommended Editors**:

### VS Code (Most Popular)
1. Download from [code.visualstudio.com](https://code.visualstudio.com)
2. Install "Live Server" extension
3. Right-click `index.html` → Open with Live Server
4. Edit code and see changes instantly!

### Sublime Text
- Download from [sublimetext.com](https://www.sublimetext.com)
- Lightweight and fast

### Notepad++ (Windows)
- Download from [notepad-plus-plus.org](https://notepad-plus-plus.org)
- Simple and free

## ✅ Testing Checklist

Before deploying, test:

### Desktop (Large Screen)
- [ ] All pages load correctly
- [ ] Navigation works
- [ ] Dark mode toggle works
- [ ] All links clickable
- [ ] Images display properly
- [ ] Animations smooth
- [ ] Contact form fields work

### Mobile (Small Screen)
- [ ] Hamburger menu opens
- [ ] All text readable
- [ ] Images not too large
- [ ] Buttons easily clickable
- [ ] No horizontal scrolling
- [ ] Fast loading

### All Browsers
- [ ] Chrome
- [ ] Firefox
- [ ] Safari (if on Mac)
- [ ] Edge

**Test Tool**: Open DevTools (F12) → Toggle Device Toolbar (Ctrl+Shift+M)

## 🚀 Ready to Deploy?

Once you've made your updates:

1. **Read** `DEPLOYMENT-GUIDE.md` for detailed instructions
2. **Choose** a hosting platform:
   - **Easiest**: Netlify (drag & drop)
   - **Free**: GitHub Pages
   - **Fast**: Vercel

3. **Deploy** in under 10 minutes!

## 💡 Tips for Success

### Content Writing:
- **Be authentic** - Write in your own voice
- **Be specific** - Use numbers and concrete examples
- **Be concise** - Get to the point quickly
- **Proofread** - Check spelling and grammar

### Project Descriptions:
- What problem does it solve?
- What technologies did you use?
- What did you learn?
- What makes it unique?

### Professional Photo:
- Good lighting
- Neutral background
- Professional attire
- Smile naturally
- High resolution

### Resume/CV:
- Keep it 1-2 pages
- Focus on achievements, not just duties
- Quantify results when possible
- Tailor to your target roles
- Update regularly

## 🎯 Next Steps

### Immediate (Today):
1. Update name, email, social links
2. Update bio and description
3. Test everything works

### This Week:
1. Add your projects
2. Update skills
3. Add work experience
4. Get professional photo
5. Update resume

### Deploy:
1. Read deployment guide
2. Choose hosting platform
3. Deploy your portfolio
4. Share on LinkedIn!

## 📚 Learning Resources

### HTML & CSS:
- [MDN Web Docs](https://developer.mozilla.org)
- [CSS-Tricks](https://css-tricks.com)
- [W3Schools](https://www.w3schools.com)

### JavaScript:
- [JavaScript.info](https://javascript.info)
- [FreeCodeCamp](https://www.freecodecamp.org)
- [Codecademy](https://www.codecademy.com)

### Design Inspiration:
- [Awwwards](https://www.awwwards.com)
- [Dribbble](https://dribbble.com)
- [Behance](https://www.behance.net)

### Free Images:
- [Unsplash](https://unsplash.com)
- [Pexels](https://www.pexels.com)
- [Pixabay](https://pixabay.com)

### Icons:
- [Font Awesome](https://fontawesome.com)
- [Heroicons](https://heroicons.com)
- [Feather Icons](https://feathericons.com)

## 🆘 Need Help?

### Common Questions:

**Q: How do I edit HTML files?**
A: Use a text/code editor like VS Code, Sublime Text, or even Notepad.

**Q: I broke something, how do I fix it?**
A: Use Ctrl+Z to undo, or restore from the original files.

**Q: How do I get my GitHub username?**
A: Go to github.com, sign up, and your username will be in the URL.

**Q: My animations aren't working**
A: Check if particles.js CDN is loading. Open browser console (F12) to check for errors.

**Q: How do I compress images?**
A: Use tinypng.com - drag and drop your images, download compressed versions.

**Q: Can I use this portfolio for commercial purposes?**
A: Yes! It's yours to use however you want.

### Get Support:

- Check the detailed guides in this folder
- Search for errors in browser console
- Ask on [Stack Overflow](https://stackoverflow.com)
- Post in [r/webdev](https://reddit.com/r/webdev)

## 🎉 You're Ready!

You now have everything you need to create an amazing portfolio:

✅ Modern, professional design
✅ Fully responsive (mobile-friendly)
✅ Dark mode support
✅ Smooth animations
✅ Easy to customize
✅ Comprehensive documentation
✅ Multiple deployment options

**Take it step by step. You've got this! 💪**

---

## 📋 Quick Reference

### File Structure:
```
📁 aditya-portfolio/
├── 📄 index.html (Homepage)
├── 📄 about.html (About page)
├── 📄 projects.html (Projects page)
├── 📄 contact.html (Contact page)
├── 📁 css/
│   ├── style.css (Main styles)
│   └── animations.css (Animations)
├── 📁 js/
│   ├── main.js (Main JavaScript)
│   └── form-handler.js (Form handling)
├── 📁 assets/
│   ├── 📁 images/ (Your images here)
│   └── 📄 resume.pdf (Your CV here)
└── 📚 Documentation files
```

### Important Links in Files:

| Update This | Found In | Line # (Approx) |
|------------|----------|-----------------|
| Name | All HTML files | Various |
| Email | All HTML files | Various |
| Phone | contact.html | 60-65 |
| Social Links | All HTML files | Footer & Hero |
| Bio | index.html | 55-58 |
| Profile Image | index.html, about.html | 83, 68 |
| Projects | projects.html | 50+ |
| Skills | index.html | 155+ |
| Experience | about.html | 90+ |
| Stats | index.html | 100-135 |

### Color Variables (css/style.css):
```css
--primary-color: #6c63ff (Purple)
--secondary-color: #ff6584 (Pink)
--accent-color: #00d9ff (Cyan)
```

---

**Good luck with your portfolio! 🌟**

Remember: Your portfolio is a reflection of you. Make it personal, keep it updated, and let your personality shine through!

**Questions?** Check the other guide files or reach out for help.

**Ready?** Start with the "First Priority Updates" section above! ⬆️
