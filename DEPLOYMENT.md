# Deployment Guide

This guide will help you deploy your portfolio website to GitHub Pages.

## 🚀 Quick Deployment Steps

### Option 1: Using GitHub Web Interface (Recommended for beginners)

1. **Create a GitHub Account**
   - Go to [github.com](https://github.com) and sign up
   - Verify your email address

2. **Create a New Repository**
   - Click the "+" icon in the top right corner
   - Select "New repository"
   - Repository name: `portfolio` or `sumit-aich-portfolio`
   - Description: "AI & ML Portfolio Website"
   - Make it **Public**
   - ✅ Check "Add a README file"
   - Click "Create repository"

3. **Upload Your Files**
   - Click "uploading an existing file"
   - Drag and drop all files from your `F:\My Portfolio` folder:
     - `Main.html`
     - `README.md`
     - `LICENSE`
     - `package.json`
   - Add commit message: "Initial portfolio upload"
   - Click "Commit changes"

4. **Enable GitHub Pages**
   - Go to your repository settings
   - Scroll down to "Pages" section
   - Source: "Deploy from a branch"
   - Branch: "main"
   - Folder: "/ (root)"
   - Click "Save"

5. **Access Your Website**
   - Your site will be available at: `https://yourusername.github.io/repositoryname`
   - It may take a few minutes to deploy

### Option 2: Using Git Command Line (Advanced)

1. **Install Git**
   - Download from [git-scm.com](https://git-scm.com/downloads)
   - Install with default settings

2. **Configure Git**
   ```bash
   git config --global user.name "Your Name"
   git config --global user.email "your.email@example.com"
   ```

3. **Initialize Repository**
   ```bash
   cd "F:\My Portfolio"
   git init
   git add .
   git commit -m "Initial portfolio commit"
   ```

4. **Connect to GitHub**
   ```bash
   git remote add origin https://github.com/yourusername/portfolio.git
   git branch -M main
   git push -u origin main
   ```

## 🔧 Customization Before Deployment

### Update Project Links
Replace the placeholder `#` links in `Main.html` with your actual:
- GitHub repository URLs
- Live demo links
- Research paper links

### Update Contact Information
- Verify email address
- Update LinkedIn URL
- Update GitHub username

### Add Your Profile Image
- Upload your photo to a service like [ImgBB](https://imgbb.com) or [GitHub](https://github.com)
- Replace the placeholder image URL in `Main.html`

## 📱 Testing Your Deployment

1. **Test on Different Devices**
   - Desktop browsers (Chrome, Firefox, Safari, Edge)
   - Mobile devices
   - Tablets

2. **Check Performance**
   - Use [PageSpeed Insights](https://pagespeed.web.dev/)
   - Test loading speed
   - Verify mobile responsiveness

3. **Validate Accessibility**
   - Use [WAVE Web Accessibility Evaluator](https://wave.webaim.org/)
   - Test keyboard navigation
   - Check screen reader compatibility

## 🌐 Custom Domain (Optional)

To use a custom domain like `sumit-aich.com`:

1. **Buy a Domain**
   - Use services like Namecheap, GoDaddy, or Google Domains

2. **Configure DNS**
   - Add a CNAME record pointing to `yourusername.github.io`

3. **Update GitHub Pages**
   - In repository settings → Pages
   - Add your custom domain
   - Enable HTTPS

## 🔄 Updating Your Portfolio

### Regular Updates
- Add new projects
- Update skills and experience
- Refresh publications
- Update contact information

### Version Control
- Use meaningful commit messages
- Create branches for major updates
- Tag releases for important milestones

## 📊 Analytics (Optional)

Add Google Analytics to track visitors:

1. **Get Google Analytics ID**
   - Sign up at [analytics.google.com](https://analytics.google.com)
   - Create a property for your website
   - Get your tracking ID (GA-XXXXXXXXX)

2. **Add to HTML**
   - Add the Google Analytics script to your `Main.html`
   - Place it in the `<head>` section

## 🛠️ Troubleshooting

### Common Issues

**Site not loading:**
- Check repository name matches GitHub Pages URL
- Verify files are in the root directory
- Wait 5-10 minutes for deployment

**Images not showing:**
- Check image URLs are correct
- Use HTTPS URLs
- Verify image files are uploaded

**Styling issues:**
- Clear browser cache
- Check for CSS syntax errors
- Test in different browsers

### Getting Help
- GitHub Pages documentation
- Stack Overflow for technical issues
- GitHub Community Forum

## 🎉 Success!

Once deployed, your portfolio will be:
- ✅ Accessible worldwide
- ✅ Mobile-responsive
- ✅ SEO optimized
- ✅ Professional looking
- ✅ Easy to share

Share your portfolio URL with potential employers, collaborators, and clients!

---

**Need help?** Feel free to reach out or check the GitHub documentation for more detailed instructions.

