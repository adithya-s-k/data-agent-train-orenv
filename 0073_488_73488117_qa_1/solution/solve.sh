#!/bin/bash
# Synthesized oracle — writes the gold answer.
mkdir -p /workdir
cat > /workdir/answer.txt <<'GOLD_EOF'
80.357%
GOLD_EOF
