from pathlib import Path
import hashlib
import json
import re
import shutil
from datetime import datetime, timezone

WORK = Path.home() / "youki_work"
PROJECT = WORK / "youki_clean"
PORTAL = Path.home() / "harpydex-code-portal"
SOURCE_OUT = PORTAL / "source"
DATA_OUT = PORTAL / "data"

ALLOWED = {".smali", ".xml", ".java", ".kt", ".json", ".yaml", ".yml",
           ".md", ".txt", ".properties", ".gradle", ".pro", ".cfg", ".ini"}

SKIP_PARTS = {
    ".git", "build", "backup", "backups", "phase3_backups",
    "phase3_builds", "original", "dist", "out", "target",
    "unknown", "tmp", "temp"
}

SECRET_PATTERNS = [
    re.compile(rb"-----BEGIN (?:RSA |EC |OPENSSH |DSA )?PRIVATE KEY-----"),
    re.compile(rb"\bgh[pousr]_[A-Za-z0-9]{20,}\b"),
    re.compile(rb"\bAKIA[0-9A-Z]{16}\b"),
]

def safe_text(path):
    try:
        raw = path.read_bytes()
        if len(raw) > 512 * 1024 or b"\x00" in raw:
            return None
        if any(pattern.search(raw) for pattern in SECRET_PATTERNS):
            return None
        return raw
    except (OSError, PermissionError):
        return None

def add_file(path, relative, records, symbols):
    raw = safe_text(path)
    if raw is None:
        return
    try:
        raw.decode("utf-8")
    except UnicodeDecodeError:
        return

    destination = SOURCE_OUT / relative
    destination.parent.mkdir(parents=True, exist_ok=True)
    destination.write_bytes(raw)

    records.append({
        "path": relative.as_posix(),
        "bytes": len(raw),
        "sha256": hashlib.sha256(raw).hexdigest()
    })

    try:
        lines = raw.decode("utf-8").splitlines()
    except UnicodeDecodeError:
        return

    for number, line in enumerate(lines, 1):
        stripped = line.strip()
        if relative.suffix == ".smali":
            match = re.match(r"\.class\s+.*\s+(L[^;]+;)", stripped)
            if match:
                symbols.append({
                    "name": match.group(1).replace("/", ".").strip("L;"),
                    "kind": "class",
                    "path": relative.as_posix(),
                    "line": number
                })
            match = re.match(r"\.method\s+.*?\s([^\s(]+)\(", stripped)
            if match:
                symbols.append({
                    "name": match.group(1),
                    "kind": "method",
                    "path": relative.as_posix(),
                    "line": number
                })

def main():
    if not PROJECT.is_dir():
        raise SystemExit(f"Project folder not found: {PROJECT}")

    if SOURCE_OUT.exists():
        shutil.rmtree(SOURCE_OUT)
    if DATA_OUT.exists():
        shutil.rmtree(DATA_OUT)

    SOURCE_OUT.mkdir(parents=True)
    DATA_OUT.mkdir(parents=True)

    records = []
    symbols = []

    for folder in ("smali", "smali_classes2", "smali_classes3",
                   "smali_classes4", "smali_classes5", "res"):
        base = PROJECT / folder
        if not base.is_dir():
            continue
        for path in base.rglob("*"):
            if not path.is_file():
                continue
            relative_parts = path.relative_to(base).parts
            if any(part.startswith(".") or part.lower() in SKIP_PARTS
                   for part in relative_parts):
                continue
            if path.suffix.lower() not in ALLOWED:
                continue
            relative = Path("youki_clean") / folder / path.relative_to(base)
            add_file(path, relative, records, symbols)

    for filename in ("AndroidManifest.xml", "apktool.yml"):
        path = PROJECT / filename
        if path.is_file():
            add_file(path, Path("youki_clean") / filename, records, symbols)

    java_dir = WORK / "dock_src"
    if java_dir.is_dir():
        for path in java_dir.glob("*.java"):
            add_file(path, Path("dock_src") / path.name, records, symbols)

    records.sort(key=lambda item: item["path"])
    symbols.sort(key=lambda item: (item["name"].lower(), item["path"], item["line"]))

    manifest = {
        "project": "YoukiDEX Modificated",
        "generated_utc": datetime.now(timezone.utc).isoformat(),
        "file_count": len(records),
        "symbol_count": len(symbols),
        "total_bytes": sum(item["bytes"] for item in records)
    }

    (DATA_OUT / "files.json").write_text(
        json.dumps(records, ensure_ascii=False), encoding="utf-8")
    (DATA_OUT / "symbols.json").write_text(
        json.dumps(symbols, ensure_ascii=False), encoding="utf-8")
    (DATA_OUT / "manifest.json").write_text(
        json.dumps(manifest, indent=2), encoding="utf-8")

    print("=== HARP YDEX CODE PORTAL EXPORT ===")
    print(f"Files exported: {manifest['file_count']}")
    print(f"Smali symbols indexed: {manifest['symbol_count']}")
    print(f"Source size: {manifest['total_bytes'] / 1024 / 1024:.2f} MB")
    print(f"Output: {PORTAL}")
    print("No APK, DEX, keystore, backup, or build folders are included.")

if __name__ == "__main__":
    main()
