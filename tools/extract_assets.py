#!/usr/bin/env python3
"""Extract embedded assets / scripts / metadata from the original neverwin.dll.

Usage: python3 tools/extract_assets.py [path/to/neverwin.dll] [out_dir]

The original DLL stores its Lua layer, shaders, SVG icons, Panorama JS, KV3
documents and config strings in dedicated PE sections plus .rdata.  This script
recovers every block byte-exactly and writes an extraction manifest
(assets/manifest.json) so the result can be audited against the DLL.
"""
import hashlib
import json
import os
import re
import sys

import pefile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DLL = sys.argv[1] if len(sys.argv) > 1 else os.path.join(os.path.dirname(ROOT), "neverwin.dll")
OUT = sys.argv[2] if len(sys.argv) > 2 else os.path.join(ROOT, "assets")

MANIFEST = []


def section_data(pe, name):
    for s in pe.sections:
        if s.Name.rstrip(b"\0").decode() == name:
            return s.get_data()
    raise KeyError(name)


def sha(data):
    return hashlib.sha256(data).hexdigest()


def save(rel, data, source):
    path = os.path.join(OUT, rel)
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "wb") as f:
        f.write(data)
    MANIFEST.append({"path": rel, "bytes": len(data), "sha256": sha(data), "source": source})


def printable_runs(data, start_rva, min_len=40):
    """Yield (rva, bytes) for NUL-terminated printable runs."""
    pat = re.compile(rb"[\x20-\x7e\t\r\n]{%d,}" % min_len)
    for m in pat.finditer(data):
        yield start_rva + m.start(), m.group()


def is_lua(run):
    if b"hooks.add" in run and b"function(target" in run:
        return True
    if run.lstrip().startswith(b"local ") and b"function" in run:
        return True
    if run.lstrip().startswith(b"-- Built into each Lua state"):
        return True
    if b"multi color picker" in run[:120].lower() and b"function" in run:
        return True
    return False


def is_js(run):
    s = run.lstrip()
    return s.startswith(b"(function") and b"GetContextPanel" in run[:400] or b"$.Msg(" in run[:200]


def is_svg(run):
    s = run.strip()
    return s.startswith(b"<svg") and b"</svg>" in s


def is_hlsl(run):
    if b"cbuffer" in run and b"register(b0)" in run:
        return True
    if run.startswith(b"struct ") and b": SV_" in run:
        return True
    if b"float3 EvaluateSky(" in run or b"float3 AuroraCurtain(" in run:
        return True
    return False


def main():
    pe = pefile.PE(DLL)
    raw = open(DLL, "rb").read()
    ib = pe.OPTIONAL_HEADER.ImageBase

    # ---- named sections -------------------------------------------------
    lua_api = section_data(pe, ".luaAPI").rstrip(b"\0")
    save("scripts/00_betav3_api_compat.lua", lua_api, "section .luaAPI")

    help_dat = section_data(pe, ".helpDat")
    lineup = re.search(rb"-- Built into each Lua state by LineupRegister.*?[^\0]*", help_dat, re.S)
    if lineup:
        save("scripts/10_lineup.lua", lineup.group().rstrip(b"\0"), "section .helpDat")
    picker = re.search(rb"-- Multi color picker 1\.2\.0.*?[^\0]*", help_dat, re.S)
    if picker:
        save("scripts/11_multi_picker.lua", picker.group().rstrip(b"\0"), "section .helpDat")

    logo = re.search(rb"<svg[^>]*viewBox=\"0 0 39 39\".*?</svg>", section_data(pe, ".nlart"), re.S)
    if logo:
        save("ui/logo.svg", logo.group(), "section .nlart")

    prof = section_data(pe, ".nlprof")
    save("profile/nl_profile.bin", prof, "section .nlprof (raw blob)")

    # ---- .rdata text chunks --------------------------------------------
    rd_sec = [s for s in pe.sections if s.Name.rstrip(b"\0") == b".rdata"][0]
    rd = rd_sec.get_data()
    rd_rva = rd_sec.VirtualAddress
    counters = {"lua": 0, "svg": 0, "hlsl": 0, "kv3": 0, "js": 0, "kv": 0}

    stdlib = None
    db_lua = None
    hooks_lua = None
    for rva, run in printable_runs(rd, rd_rva, 40):
        s = run.strip()
        if stdlib is None and b"vector_mt.__index" in run:
            stdlib = run
            continue
        if db_lua is None and run.lstrip().startswith(b"local read, write = db._read"):
            db_lua = run
            continue
        if hooks_lua is None and b"local raw = hooks.add" in run and b"keep[hook]" in run:
            hooks_lua = run
            continue
        if is_svg(run):
            counters["svg"] += 1
            save("ui/svg/%03d.svg" % counters["svg"], s, ".rdata+0x%x" % rva)
            continue
        if is_hlsl(run):
            counters["hlsl"] += 1
            save("shaders/%02d.hlsl" % counters["hlsl"], run, ".rdata+0x%x" % rva)
            continue
        if run.lstrip().startswith(b"<!-- kv3"):
            counters["kv3"] += 1
            save("kv3/%02d.kv3" % counters["kv3"], run, ".rdata+0x%x" % rva)
            continue
        if is_js(run):
            counters["js"] += 1
            save("panorama/%02d.js" % counters["js"], run, ".rdata+0x%x" % rva)
            continue

    if stdlib:
        save("scripts/01_stdlib.lua", stdlib, ".rdata (vector/color/math/json stdlib)")
    if db_lua:
        save("scripts/02_db.lua", db_lua, ".rdata (db.save/db.load)")
    if hooks_lua:
        save("scripts/03_hooks_compat.lua", hooks_lua, ".rdata (hooks.add ffi bridge)")

    # ---- metadata -------------------------------------------------------
    text = raw.decode("latin-1")
    keys = sorted(set(re.findall(r"(?<![A-Za-z0-9_\.])[a-z][a-z0-9_]*(?:\.[a-z0-9_]+){1,5}(?![A-Za-z0-9_\.])", text)))
    # keep only identifier-like dotted names without path/url noise
    bad = ("http", "www", "com.", "dll", "log", "lua", "txt", "svg", "vtex", "vmat", "png")
    keys = [k for k in keys if not any(b in k for b in bad) and "/" not in k and "\\" not in k]
    os.makedirs(os.path.join(OUT, "meta"), exist_ok=True)
    with open(os.path.join(OUT, "meta", "config_keys.txt"), "w") as f:
        f.write("\n".join(keys) + "\n")

    api_names = sorted(set(re.findall(rb"\b(?:wl|engine|utils|trace|render|hooks|db|config|events|ui|user|entity|vector|color)\.[a-z][a-z0-9_]+", raw)))
    with open(os.path.join(OUT, "meta", "api_symbols.txt"), "w") as f:
        f.write("\n".join(sorted(x.decode() for x in api_names)) + "\n")

    with open(os.path.join(OUT, "manifest.json"), "w") as f:
        json.dump({"dll_sha256": sha(raw), "entries": MANIFEST}, f, indent=1)

    print("extracted %d files -> %s" % (len(MANIFEST), OUT))
    for m in MANIFEST:
        if m["path"].startswith(("scripts", "ui/logo", "profile")):
            print("  %-34s %8d  %s" % (m["path"], m["bytes"], m["source"]))
    print("  svg=%d hlsl=%d kv3=%d js=%d" % (counters["svg"], counters["hlsl"], counters["kv3"], counters["js"]))


if __name__ == "__main__":
    main()