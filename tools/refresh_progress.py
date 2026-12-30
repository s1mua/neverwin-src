#!/usr/bin/env python3
import re, glob, os, json, subprocess
root = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(root)
now = subprocess.check_output(['date', '+%Y-%m-%d %H:%M:%S %Z']).decode().strip()
b = json.load(open('docs/function_boundaries.json'))
total = b['functions']
files = glob.glob('docs/disasm_funcs/*.asm')
lines = sum(sum(1 for _ in open(f, errors='ignore')) for f in files)
p = 'docs/PROGRESS.md'
s = open(p).read() if os.path.exists(p) else '# 还原进度总览\n'
if re.search(r'更新时间：[^\n]*', s):
    s = re.sub(r'更新时间：[^\n]*', f'更新时间：{now}', s)
else:
    s = s.replace('# 还原进度总览（每次更新）', f'# 还原进度总览（每次更新）\n\n更新时间：{now}', 1)
s = re.sub(r'## 反汇编导出覆盖（自动统计）.*?(?=\n## |\Z)', '', s, flags=re.S)
block = f'''## 反汇编导出覆盖（自动统计）
- 统计时间：{now}
- 原版 `.pdata` 条目：{b['pdata_entries']:,}（其中 {b['chained_fragments']:,} 个链式 unwind 分片并入真实函数；合并后 `.pdata` 函数 {b.get('pdata_functions', total):,} 个）
- `.text` 间隙函数：{b.get('leaf_functions', 0):,} 个（无 unwind 信息，原 `.pdata` 未覆盖；含约 7,800 个连续排列的 12 字节跳转桩，按 CFG 与跳转表解析边界）
- 已识别真实函数总数：{total:,}（见 `docs/function_boundaries.json`）
- 已导出完整函数反汇编：{len(files):,} 个（`docs/disasm_funcs/`），共 {lines:,} 行，覆盖 {len(files)*100.0/total:.2f}% 的已识别函数（`.pdata` 条目未覆盖连续跳转桩与无 unwind 叶函数，故不再以 16,981 作分母）
- 已逐指令等价还原并接入源码：3 / {total:,}（`0xf3a0` SafeReadU64、`0x11200` SafeReadU32、`0x11440` SafeReadU16）；完整逻辑等价并接入源码：23（`0x1d7ab0`、`0x50c70`、`0x50380`、`0x508c0`、`0xa3ab0`、`0xa3670`、`0x429510`、`0xa3860`、`0xa3920`、`0xa3990`、`0xa3a00`、`0xa3a50`、`0xa3e40`、`0xa3f20`、`0x624c0`、`0x626d0`、`0x38e7c0`、`0x38e850`、`0x38eaf0`、`0x38f1e0`、`0x38ef80`、`0x38eed0`、`0x6e7b0`，`0x50380` 已接入 `0x38eaf0` schema 查询）；其余为契约级/机制级重写
- 优先队列：`docs/restore_queue.tsv`（`.pdata` 函数按模块相关度/调用关系/规模排序，叶函数待重新分拣）
'''
anchor = '\n## 已还原的原生函数'
s = s.replace(anchor, '\n' + block + anchor, 1) if anchor in s else s + block
open(p, 'w').write(s)
print(f'updated {now}: {len(files)}/{total} funcs, {lines} lines')
