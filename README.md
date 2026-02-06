# MedGemma Swarm

**The Autonomous Clinical Safety Board**

Doctors suffer from "Alert Fatigue." MedGemma Swarm is a local-first, multi-agent system where specialized AI personas (Intake, Pharmacologist, Consensus) autonomously review patient files to detect risks and provide consensus-based safety reports.

## Features
- **Dr. Intake**: Extracts SOAP notes from unstructured text.
- **Dr. Pharmacologist**: Checks for Drug-Drug Interactions (DDIs).
- **Consensus Engine**: Resolves conflicts and generates final reports.
- **Local-First**: Powered by MedGemma via vLLM/Ollama, ensuring patient privacy.

## Quick Start

1. **Setup Environment**
   ```bash
   python3 -m venv venv
   source venv/bin/activate
   pip install -r requirements.txt
   ```

2. **Run Model Server** (Example with Ollama)
   ```bash
   ollama run google/medgemma-2-9b
   ```

3. **Run Application**
   ```bash
   streamlit run ui/app.py
   ```
