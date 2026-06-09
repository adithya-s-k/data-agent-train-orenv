#!/bin/bash
# Synthesized oracle — writes the gold answer.
mkdir -p /workdir
cat > /workdir/answer.txt <<'GOLD_EOF'
Employees who stayed (0.175009 accidents per employee) have a higher average work accident rate than those who left (0.047326 accidents per employee).
GOLD_EOF
