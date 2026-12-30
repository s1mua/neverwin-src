# 无损加速流水线

## 已落地

1. `tools/disasm_funcs.py`
   - 解析 `.pdata` 与 `UNWIND_INFO`，把带 `UNW_FLAG_CHAININFO` 的 7,688 个后续分片并入所属函数。
   - 16,981 条 `.pdata` 条目合并为 9,293 个真实函数。
   - 输出 `docs/disasm_funcs/<rva>.asm` 与 `docs/function_boundaries.json`，约 56 秒完成全量导出。

2. `tools/triage.py`
   - 读取 9,293 个完整函数，统计指令数、调用者/被调用者数量、字符串、RTTI 虚表归属。
   - 按模块相关度和规模打分，输出 `docs/restore_queue.tsv`、`docs/triage_summary.md`、`docs/triage_summary.json`。
   - 当前：7,146 个正分候选，686 个 score≥10，289 个高相关且规模 ≤4096 B。

3. 进度口径修正
   - `tools/refresh_progress.py` 改为按真实函数 9,293 统计，不再用 `.pdata` 条目数虚报覆盖率。
   - 全量反汇编底稿覆盖 100%（仅代表拆解材料完整）；逐指令等价还原仍单独计数，避免把导出等同源码还原。

## 已验证的还原产出

- `0xf3a0` `SafeReadU64`：按完整函数逐指令等价重写，`src/game/safe_read.cpp`。
- `0x1d7ab0` safe-read 注册：完整边界 122 B / 3 分片；补全从截断版本遗漏的 0xc0 容量表、记录头和字节复制。
- `tests/safe_read_test.cpp`：验证地址上下界、长度 1..0x80、0xc0 容量、记录内容与重置，已通过。

## 继续执行顺序

1. 从 `docs/restore_queue.tsv` 取 score 高、规模 ≤4096 B 的函数，先还原纯工具/数学/状态辅助函数。
2. 对每个函数按 `docs/disasm_funcs/<rva>.asm`（完整分片）逐指令翻译，禁止再使用被截断的 `.pdata` 单段反汇编。
3. 每批改动跑 Linux 单元测试，并重建 DLL 校验 178 个导出不变。
