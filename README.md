# 🌱 goGreen - My Contribution Graph

With **goGreen**, you can make your GitHub profile look like you've been hard at work... even if you haven't. 
NodeJs script to make commits to the past (or the future) to go green on GitHub.

## About

**goGreen** helps you create commits on your GitHub profile for any date in the past. Whether you want to fill up your contribution graph or even make cool patterns and artwork.

## Getting Started

Follow these steps to bring your contribution graph to life:

1. **Clone this repository**
```bash
git clone https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
cd YOUR_REPO_NAME
```

2. **Install dependencies**
```bash
npm install
```

3. **Configure your GitHub remote**
```bash
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
```

4. **Run the script**
```bash
node index.js
```

## How It Works

The script creates 100 commits with random dates from the past year, making your GitHub contribution graph appear green and active.

## Customization

You can modify the `index.js` file to:
- Change the number of commits (currently set to 100)
- Adjust the date range
- Create specific patterns

## npm Modules Used

- [`moment`](https://www.npmjs.com/package/moment) - Handles date and time manipulation.
- [`simple-git`](https://www.npmjs.com/package/simple-git) - For easy Git commands.
- [`random`](https://www.npmjs.com/package/random) - To generate random numbers for the commits.
- [`jsonfile`](https://www.npmjs.com/package/jsonfile) - For JSON file operations.

## ⚠️ Important Notes

- This creates **fake commits** - use responsibly
- Make sure your repository is **public** so the contribution graph is visible
- The commits will appear in your GitHub profile's contribution graph

## Credits

Huge thanks to [Akshay Saini](https://github.com/akshaymarch7) for the original video behind this project.
