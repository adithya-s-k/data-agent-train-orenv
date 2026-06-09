#!/bin/bash
# Synthesized oracle — writes the gold answer.
mkdir -p /workdir
cat > /workdir/answer.txt <<'GOLD_EOF'
Cap shape 's' with 100% edible (32/32)
GOLD_EOF
