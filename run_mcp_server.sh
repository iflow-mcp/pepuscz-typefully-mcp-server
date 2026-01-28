#!/bin/bash
cd /app/auto-mcp-upload/data/1849
export TYPEFULLY_API_KEY="test_key_for_local_testing"
python3 -m src.typefully_mcp_server.server