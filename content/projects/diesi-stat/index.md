+++
title = "Diesi-stat"
description = "Music Statistics Visualizer with ML"
date = "2024-01-01"
tags = ["Vue.js", "Machine Learning", "Data Visualization", "KNN"]
categories = ["Data", "AI"]
+++

Diesi-stat is a data visualization and analytics project that analyzes 3 years of radio station play data. Using machine learning (KNN), it categorizes songs and provides insights into listening patterns.

This project was the precursor to the more complete Diesi Analytics platform.

## Key features

- **3 years of data** - Analysis of extensive radio play history
- **KNN classification** - Machine learning for song categorization
- **Interactive visualizations** - Charts and graphs for data exploration
- **Pattern recognition** - Identifies trends in music preferences

## Technical implementation

| Component | Technology |
|-----------|------------|
| Frontend | Vue.js |
| ML Model | K-Nearest Neighbors (KNN) |
| Visualization | Interactive charts |
| Data | Radio station play logs |

### Machine learning approach

The KNN model:
- Groups similar songs based on features
- Predicts category for new songs
- Identifies outliers and anomalies

## Use case

Understanding what music resonates with listeners helps radio stations:
- Optimize playlists
- Identify emerging trends
- Balance variety and familiarity

## Evolution

This project evolved into [Diesi Analytics](/projects/diesi-analytics/), which adds real-time features, a full backend, and more sophisticated ML predictions.