# 🚀 Real-Time Cryptocurrency Data Pipeline

An end-to-end real-time cryptocurrency data engineering pipeline built using CoinGecko API, PostgreSQL, Apache Kafka, Apache Spark, and MinIO.

---

# 📌 Project Overview

This project simulates a production-grade streaming data platform for cryptocurrency market analytics.

The pipeline collects real-time crypto market data from CoinGecko API, stores raw operational data in PostgreSQL, streams events through Apache Kafka, processes data using Spark Structured Streaming, and stores transformed data in MinIO Data Lake.

---

# 🏗️ System Architecture

![Architecture](architecture/architecture-coingecko.jpeg)

## Pipeline Flow

```text
CoinGecko API
      ↓
Python Ingestion Service
      ↓
PostgreSQL
      ↓
Kafka Producer
      ↓
Apache Kafka
      ↓
Spark Structured Streaming
      ↓
MinIO Data Lake
```

---

# ⚙️ Tech Stack

| Layer | Technology |
|---|---|
| Data Source | CoinGecko API |
| Operational Database | PostgreSQL |
| Event Streaming | Apache Kafka |
| Stream Processing | Apache Spark |
| Data Lake | MinIO |
| Containerization | Docker |
| Language | Python |

---

# 🔥 Features

- Real-time crypto market ingestion
- PostgreSQL operational storage
- Kafka event streaming pipeline
- Spark Structured Streaming transformations
- Data lake architecture using MinIO
- Dockerized infrastructure
- Scalable streaming workflow

---

# 📂 Project Structure

```bash
├── ingestion/      # API ingestion service
├── kafka/          # Kafka producer scripts
├── spark/          # Spark streaming jobs
├── database/       # PostgreSQL schema
├── architecture/   # Architecture diagrams
└── screenshots/    # Screenshots
```

---

# 🗄️ Data Lake Architecture

The MinIO data lake follows a medallion architecture pattern:

## Bronze Layer
Raw streaming data from Kafka.

## Silver Layer
Cleaned and transformed data.

## Gold Layer
Analytics-ready aggregated datasets.

---

# 📊 Example Data

```json
{
  "coin": "bitcoin",
  "price_usd": 68000,
  "created_at": "2026-05-25T10:00:00"
}
```

---

# 🐳 Running the Project

## Start Infrastructure

```bash
docker-compose up -d
```

## Run Ingestion Service

```bash
python ingestion/coingecko_to_postgres.ipynb
```

## Run Kafka Producer

```bash
python kafka/postgres_to_kafka.ipynb
```

## Run Spark Streaming

```bash
spark-submit spark/spark_stream.ipynb
```

---

# 📈 Future Improvements

- CDC using Debezium
- Airflow orchestration
- Grafana monitoring
- Kubernetes deployment
- Schema Registry integration
- Delta Lake implementation

---

# 🧠 Learning Outcomes

This project demonstrates:

- Real-time data engineering workflows
- Event-driven architecture
- Stream processing systems
- Distributed data pipelines
- Data lake implementation
- Docker-based infrastructure management

---

# 👨‍💻 Author

GitHub: https://github.com/Ranny014