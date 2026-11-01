#!/bin/bash
# UserPromptSubmit hook: re-injects the core rules on EVERY turn, because the
# SessionStart block alone fades as the conversation grows.
cat <<'EOF'
DESLOP: no Claude-isms ("sit with it", "load-bearing", "footgun", "and
honestly?", coined quoted labels), no metaphorical "scope/seam/shape/spine",
no "it's not just X, it's Y", no capitulation without new information. Short
sentences, active voice, plain words, no fragments. Bans phrasing, not substance.
EOF
exit 0
