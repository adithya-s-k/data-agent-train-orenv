FROM python:3.12-slim

ENV DEBIAN_FRONTEND=noninteractive
RUN apt-get update && apt-get install -y --no-install-recommends \
        ca-certificates curl git \
    && rm -rf /var/lib/apt/lists/*

RUN pip install --no-cache-dir \
        "huggingface_hub>=1.12" \
        "openai>=1.40" \
        pandas numpy matplotlib seaborn scipy scikit-learn statsmodels tabulate

ENV HF_XET_HIGH_PERFORMANCE=1

RUN mkdir -p /home/user/input /workdir

# Bucket-pull script invoked by [environment.healthcheck] in task.toml.
COPY pull_bucket.py /opt/pull_bucket.py

WORKDIR /workdir
