#!/bin/bash

# Repo root
mkdir quant-lab
cd quant-lab

# Root files
touch README.md requirements.txt .gitignore LICENSE

# Main folders
mkdir -p projects/2025_volatility_ml/{data/raw,data/interim,data/processed,notebooks,reports/figures,reports/markdown}
mkdir -p src
mkdir -p research/{literature,summaries}
mkdir -p tests
mkdir -p deployment

# Sample files
touch projects/2025_volatility_ml/README.md
touch projects/2025_volatility_ml/requirements.txt
touch src/{__init__.py,config.py,data_loader.py,eda.py,volatility_models.py,options_pricing.py,features.py,ml_models.py,backtesting.py,risk_metrics.py,utils.py}
touch tests/{test_data_loader.py,test_volatility_models.py}
touch deployment/{streamlit_app.py,requirements.txt}

# Initial Git setup
git init
git add .
git commit -m "Initial Quant Lab repo structure"

echo "✅ Quant Lab structure created. You can now push it to GitHub."
