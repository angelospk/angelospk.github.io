+++
title = "Trading Automation Toolkit"
description = "Portfolio Management Server"
date = "2026-01-01"
tags = ["Go", "REST API", "WebSocket", "Chi Router"]
categories = ["Backend", "Automation"]
+++

A Go-based trading automation toolkit that provides an authenticated HTTP API server for programmatic stock trading. The system supports market, limit, stop, and stop-limit orders while carefully mimicking browser behavior to ensure reliability.

The project evolved from a CLI tool into a full HTTP API server, enabling integration with other systems and automated trading strategies.

## Key features

- **Authenticated HTTP API** - Bearer token authentication with Chi router
- **Multiple order types** - Market, Limit, Stop, and Stop-Limit orders
- **Browser mimicry** - Matches browser headers and follows validate → order sequence
- **Real-time data** - WebSocket integration for live market data
- **Fractional shares** - Support for fractional share quantities

## Technical implementation

### Architecture

| Component | Technology |
|-----------|------------|
| **Language** | Go 1.22+ |
| **Router** | github.com/go-chi/chi/v5 |
| **WebSocket** | github.com/gorilla/websocket |
| **Auth** | Bearer token (API_KEY) |
| **Config** | godotenv for environment management |

### API endpoints

The server exposes RESTful endpoints for trading operations:

| Endpoint | Method | Description |
|----------|--------|-------------|
| `/api/orders/market/buy` | POST | Place market buy order |
| `/api/orders/market/sell` | POST | Place market sell order |
| `/api/orders/limit/buy` | POST | Place limit buy order |
| `/api/orders/limit/sell` | POST | Place limit sell order |
| `/api/orders/stop/*` | POST | Stop/Stop-limit orders |

### Security model

- **Internal auth** - Static API_KEY in Authorization header
- **External auth** - Session cookies (refreshed periodically)
- **Request mimicry** - Headers match browser exactly
- **Validation** - Follows platform's validate → order flow

### Client pattern

Separate clients for each integration:
- `TradingClient` - Order execution
- `FinnhubClient` - Real-time market data via WebSocket

## Development approach

- **TDD** - Test-driven development for reliability
- **Integration tests** - API clients with mocked HTTP responses
- **Validation testing** - Ensures browser behavior is mimicked correctly

## Constraints

- **Authentication** - Session cookies require periodic refresh
- **Rate limiting** - Respects platform rate limits
- **Fractional quantities** - Handles decimal share amounts (e.g., 0.1 shares)

## Use case

This toolkit enables automated portfolio management and trading strategies that would be tedious to execute manually. All operations are performed through a secure, local API server.