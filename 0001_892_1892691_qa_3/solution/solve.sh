#!/bin/bash
# Synthesized oracle — writes the gold answer.
mkdir -p /workdir
cat > /workdir/answer.txt <<'GOLD_EOF'
68.0 vs. 97.22
GOLD_EOF
