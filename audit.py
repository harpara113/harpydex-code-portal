from pathlib import Path
import re

root = Path("source")
name_rules = re.compile(
    r"(secret|credential|password|token|keystore|"
    r"signing|local\.properties|id_rsa|id_ed25519)",
    re.I
)
content_rules = [
    ("private-key", re.compile(rb"-----BEGIN .*PRIVATE KEY-----")),
    ("github-token", re.compile(rb"\bgh[pousr]_[A-Za-z0-9]{20,}\b")),
    ("aws-access-key", re.compile(rb"\bAKIA[0-9A-Z]{16}\b")),
    ("google-api-key", re.compile(rb"\bAIza[0-9A-Za-z_-]{30,}\b")),
    ("slack-token", re.compile(rb"\bxox[baprs]-[A-Za-z0-9-]{20,}\b")),
    ("password-assignment", re.compile(
        rb"(?i)\b(password|passwd|client_secret)\b\s*[:=]\s*['\"][^'\"]{6,}['\"]"
    )),
]

warnings = []
total = 0

for path in root.rglob("*"):
    if not path.is_file():
        continue
    total += 1
    relative = path.relative_to(root).as_posix()

    if name_rules.search(path.name):
        warnings.append((relative, "sensitive-looking filename"))

    try:
        data = path.read_bytes()
    except OSError:
        warnings.append((relative, "could not read"))
        continue

    for label, pattern in content_rules:
        if pattern.search(data):
            warnings.append((relative, label))

print("=== PUBLICATION AUDIT ===")
print(f"Files checked: {total}")
print(f"Warnings: {len(warnings)}")

for path, reason in warnings:
    print(f"[REVIEW] {path} — {reason}")

if not warnings:
    print("No matches found by the configured checks.")
else:
    print("Review every listed file before publishing.")
