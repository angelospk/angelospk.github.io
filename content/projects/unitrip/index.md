+++
title = "UniTrip.gr"
description = "Youth Travel Booking Platform"
date = "2026-01-01"
tags = ["SvelteKit","Svelte 5","TypeScript","PocketBase","Viva Payments","Cloudflare","Tailwind CSS"]
categories = ["fullstack"]
weight = 10
+++

Full-stack booking platform for organized youth trips, covering public trip 
discovery, multi-step bookings, payment flows, admin operations, referrals, 
QR/UTM campaigns, and booking sharing after the initial reservation.

## The problem
Travel agencies need a fast booking experience that can handle group travel, 
delayed participant additions, campaign attribution, and operational follow-up.

## The solution
Built a SvelteKit and PocketBase application with a public booking funnel, 
realtime admin panel, Viva payments, Discord operations notifications, and 
service-worker static asset caching.

## Key features

### Public booking experience

- **Trip discovery** - Homepage, trip listing, and detail pages for available trips
- **Multi-step booking flow** - Departure city, traveler count, participant details, and dynamic pricing
- **Shareable bookings** - Additional travelers can join an existing booking after the initial reservation
- **Booking page** - Persistent booking route with trip, traveler, and payment information
- **PDF confirmation** - Booking confirmation generation for travelers
- **Informational pages** - FAQ, contact, terms, privacy policy, passenger rights, and participation terms

### Payments and operations

- **Viva Payments integration** - Online payment flow for bookings
- **Payment verification** - Booking page checks payment state after user return to avoid sync issues
- **Youth Pass support** - Special handling for Youth Pass payment amounts
- **Discord notifications** - Contact forms, confirmed bookings, referral channels, city channels, and daily pending-payment summaries

### Admin experience

- **Realtime admin panel** - Trips, bookings, travelers, payments, referrals, campaigns, and exports
- **Trip dashboard** - Fully paid traveler count and departure-city breakdown per trip
- **Campaign management** - QR campaign links under `/c/<slug>` with UTM attribution
- **Local admin cache** - Fast navigation and responsive admin state using Svelte state and PocketBase subscriptions

## Technical implementation

| Area | Stack |
|------|-------|
| Frontend | Svelte 5, SvelteKit 2, TypeScript |
| Styling | Tailwind CSS 4, lucide-svelte, GSAP |
| Backend/Data | SvelteKit server routes, PocketBase |
| Validation | Zod |
| Payments | Viva Payments |
| Documents/Utilities | jsPDF, qrcode, xlsx, isomorphic-dompurify |
| Testing | Vitest, Testing Library, jsdom |
| Runtime | Cloudflare adapter, service worker static asset caching |

## Performance and reliability

The application uses a service worker for safe static asset caching while deliberately avoiding runtime caching for booking and admin data. That keeps repeat visits fast without risking stale operational data in sensitive flows.

Admin state is kept live with PocketBase realtime subscriptions, so operators can work with bookings and payments without manual refreshes.

## Links

- [Live Site](https://unitrip.gr)