#!/bin/bash
# Synthesized oracle — writes the gold answer.
mkdir -p /workdir
cat > /workdir/answer.txt <<'GOLD_EOF'
1. Wii Sports   2. Super Mario Bros.   3. Mario Kart Wii   4. Wii Sports Resort   5. Pokemon Red/Pokemon Blue
GOLD_EOF
