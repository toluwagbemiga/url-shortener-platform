# URL Shortener Project

This project consists of three separate applications that work together to provide a complete URL shortening solution:

## Projects Structure

- `laravel-backend/` - Laravel backend with Blade views and API endpoints
- `nestjs-backend/` - NestJS backend with API endpoints  
- `react-frontend/` - React frontend that works with both backends

## Features

- **URL shortening and expansion** - Convert long URLs into short, manageable links
- **Click tracking and analytics** - Monitor how many times each link is accessed
- **Optional expiration dates** - Set time limits on shortened URLs
- **SQLite database** - Lightweight database for all backends
- **RESTful API endpoints** - Clean, consistent API design
- **Web interface via Laravel Blade** - Traditional server-side rendered interface
- **Modern React SPA interface** - Single-page application with dynamic backend switching
- **Backend switching** - React frontend can connect to either Laravel or NestJS backend

## Technology Stack

### Laravel Backend
- **Framework**: Laravel 12.x
- **Database**: SQLite
- **Frontend**: Blade templates with Tailwind CSS
- **Features**: Web routes + API routes, CORS support, comprehensive testing

### NestJS Backend  
- **Framework**: NestJS with TypeScript
- **Database**: In-memory storage (easily extensible)
- **Features**: Modular architecture, input validation, exception handling, unit tests

### React Frontend
- **Framework**: React 18 with TypeScript
- **Styling**: Tailwind CSS
- **Features**: Backend switching, responsive design, real-time updates, error handling

## Getting Started

Each project has its own README with detailed setup instructions:

1. **Laravel Backend**: See `laravel-backend/README.md`
2. **NestJS Backend**: See `nestjs-backend/README.md`  
3. **React Frontend**: See `react-frontend/README.md`

## Development Timeline

The project was developed over several weeks with gradual commits:

- **Laravel Backend**: December 6-20, 2024
- **NestJS Backend**: December 7-19, 2024
- **React Frontend**: December 8-21, 2024

Each backend was developed independently with its own Git history, demonstrating different approaches to the same problem while maintaining API compatibility.