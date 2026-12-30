; rva start 0x84005 end 0x840bb size 182
180084005  movaps  xmmword ptr [rsp + 0x80], xmm6
18008400d  lea     rdx, [rsi + rcx]
180084011  movaps  xmmword ptr [rsp + 0x70], xmm7
180084016  lea     rcx, [rsp + 0x20]
18008401b  movaps  xmmword ptr [rsp + 0x60], xmm8
180084021  call    0x1800111b0
180084026  movaps  xmm8, xmm9
18008402a  lea     rdx, [rsi + rdi]
18008402e  movaps  xmm6, xmm10
180084032  lea     rcx, [rsp + 0x20]
180084037  movaps  xmm7, xmm11
18008403b  addss   xmm8, dword ptr [rax]
180084040  addss   xmm6, dword ptr [rax + 4]
180084045  addss   xmm7, dword ptr [rax + 8]
18008404a  call    0x1800111b0
18008404f  movss   xmm0, dword ptr [rip + 0x82819d] ; rva 0x8ac1f4
180084057  addss   xmm10, dword ptr [rax + 4]
18008405d  addss   xmm11, dword ptr [rax + 8]
180084063  addss   xmm9, dword ptr [rax]
180084068  subss   xmm10, xmm6
18008406d  subss   xmm11, xmm7
180084072  subss   xmm9, xmm8
180084077  mulss   xmm10, xmm0
18008407c  mulss   xmm9, xmm0
180084081  addss   xmm10, xmm6
180084086  mulss   xmm11, xmm0
18008408b  addss   xmm8, xmm9
180084090  addss   xmm11, xmm7
180084095  movss   dword ptr [rbx], xmm8
18008409a  movss   dword ptr [rbx + 4], xmm10
1800840a0  movss   dword ptr [rbx + 8], xmm11
1800840a6  movaps  xmm8, xmmword ptr [rsp + 0x60]
1800840ac  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800840b1  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800840b9  jmp     0x1800840cc
