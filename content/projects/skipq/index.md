+++
title = "SkipQ"
description = "QR Ordering & Hospitality Operations Platform"
date = "2026-01-01"
tags = ["Go","Svelte","SPA","Local-first","Analytics","QR Ordering"]
categories = ["fullstack"]
weight = 10
+++

SkipQ is a working demo of a QR ordering system for restaurants, beach bars, clubs, canteens,
festivals, and fast-service food businesses. The goal is to reduce service friction,
support self-ordering, and give venues live operational insights.

## The problem
During peak hours, customers struggle to get served and staff spend too much 
time on order intake instead of preparation and service quality.

## The solution
Designing a configurable ordering platform with customer self-ordering, live 
order tracking, waiter calls, menu analytics, stock-aware availability, and 
both cloud and local deployment options.

## Product goals

- **Reduce peak-hour pressure** - Let customers self-order when staff are overloaded
- **Improve customer clarity** - Show live menu availability and realistic preparation estimates
- **Support different venue types** - Restaurants, clubs, beach bars, canteens, festivals, and quick-service food businesses
- **Keep deployment flexible** - Run hosted in the cloud or locally when internet reliability or ownership matters
- **Better decisions** - Collect useful analytics around menu performance, customer preferences, demand, and operations

## Planned features

- **QR self-ordering** - Customers order from their own phones without installing an app
- **Table account concept** - Multiple orders can belong to the same table/session
- **Live order tracking** - Customers can follow order state after submission
- **Waiter call** - Simple customer request flow for staff attention
- **Configurable store rules** - Each venue controls safety measures, visible options, and customer actions
- **Live menu updates** - Availability and estimated delays can respond to stock, demand, and kitchen load
- **Reservations** - Optional reservation system for venues that need it
- **Occupancy signals** - Potential public live occupancy view outside the venue
- **AI voice dictation** - Future assistant for quickly finding and ordering items by voice

## Technical direction

| Area | Direction |
|------|-----------|
| Backend | Go |
| Frontend | Svelte SPA |
| Deployment | Cloud-hosted or local/on-premise |
| Operating Model | Configurable per venue |
| Data | Menu analytics, order flow metrics, preference signals |

The local-first option is important for venues that want operational control or need the system to keep working when internet connectivity is unreliable.

## Startup context

SkipQ is being prepared as a startup idea and is planned for submission to the CapsuleT hospitality/startup competition.

## Status

Upcoming. No public live demo yet.