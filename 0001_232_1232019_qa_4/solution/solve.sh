#!/bin/bash
# Synthesized oracle — writes the gold answer.
mkdir -p /workdir
cat > /workdir/answer.txt <<'GOLD_EOF'
Yes
GOLD_EOF
