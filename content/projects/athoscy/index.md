+++
title = "AthosCy"
description = "Church Products Showcase Website"
date = "2023-01-01"
tags = ["SvelteKit", "Google Sheets API"]
categories = ["Full Stack", "Personal"]
+++

AthosCy is a showcase website built for a company selling ecclesiastical products. The project demonstrates how to build a functional e-commerce-style catalog without the complexity of a traditional database.

## Key features

- **Product catalog** - Displays church products
- **Google Sheets backend** - Uses Google Sheets as a database
- **Easy updates** - Client can update products via familiar spreadsheet interface
- **Fast pages** - SvelteKit for responsive pages

## Technical innovation

### Google Sheets as database

Instead of setting up a traditional database:
1. Product data lives in a Google Sheet
2. Google Sheets API provides read access
3. Changes appear on the site automatically

This approach is perfect for clients who:
- Are comfortable with spreadsheets
- Need to update products frequently
- Don't want to learn a CMS

### Technologies

| Component | Technology |
|-----------|------------|
| Frontend | SvelteKit |
| Data | Google Sheets API |
| Hosting | Vercel |

## Links

- [Live Demo](https://athoscy.vercel.app/)

## Use case

Built for a small business that needed an online presence but didn't want the overhead of a full e-commerce platform. The Google Sheets approach gives them the flexibility to manage their catalog without technical assistance.