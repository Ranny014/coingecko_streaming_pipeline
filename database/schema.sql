-- =========================================
-- Database Schema
-- Real-Time Crypto Data Pipeline
-- =========================================

CREATE TABLE IF NOT EXISTS crypto_price (
    id SERIAL PRIMARY KEY,
    coin VARCHAR(20) NOT NULL,
    price_usd DOUBLE PRECISION NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);