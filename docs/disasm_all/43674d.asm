; rva start 0x43674d end 0x436832 size 229
18043674d  movaps  xmmword ptr [rsp + 0x1a0], xmm7
180436755  lea     rcx, [rsi + 0xe0]
18043675c  movaps  xmmword ptr [rsp + 0x190], xmm8
180436765  mov     rdx, rbx
180436768  movaps  xmmword ptr [rsp + 0x1b0], xmm6
180436770  call    0x180447e30
180436775  mov     qword ptr [rsp + 0x58], rax
18043677a  lea     rdx, [rsi + 0xe0]
180436781  movss   xmm3, dword ptr [rsp + 0x5c]
180436787  lea     rcx, [rsp + 0x58]
18043678c  mov     r8d, eax
18043678f  mov     rbx, rax
180436792  call    0x18045a980
180436797  cmp     dword ptr [rsi + 0x60], 0
18043679b  movsd   xmm7, qword ptr [rsi + 0x8c]
1804367a3  movsd   xmm0, qword ptr [rax]
1804367a7  movss   xmm3, dword ptr [rax + 8]
1804367ac  addps   xmm7, xmm0
1804367af  addss   xmm3, dword ptr [rsi + 0x94]
1804367b7  movaps  xmm8, xmm7
1804367bb  movsd   qword ptr [rsp + 0x68], xmm7
1804367c1  shufps  xmm8, xmm7, 0x55
1804367c6  movss   dword ptr [rsp + 0x70], xmm3
1804367cc  jne     0x180436829
1804367ce  movss   xmm1, dword ptr [rip + 0x47583e] ; rva 0x8ac014
1804367d6  mulss   xmm7, xmm1
1804367da  mulss   xmm8, xmm1
1804367df  movaps  xmm0, xmm7
1804367e2  call    0x180517200
1804367e7  movaps  xmm6, xmm0
1804367ea  movaps  xmm0, xmm8
1804367ee  call    0x180517200
1804367f3  mulss   xmm0, xmm6
1804367f7  movss   dword ptr [r14], xmm0
1804367fc  movaps  xmm0, xmm8
180436800  call    0x180517790
180436805  mulss   xmm0, xmm6
180436809  movss   dword ptr [r14 + 4], xmm0
18043680f  movaps  xmm0, xmm7
180436812  call    0x180517790
180436817  xorps   xmm0, xmmword ptr [rip + 0x4776a2] ; rva 0x8adec0
18043681e  movss   dword ptr [r14 + 8], xmm0
180436824  jmp     0x180436aa5
180436829  mov     rax, qword ptr [rip + 0x52b470] ; rva 0x961ca0
180436830  xor     edi, edi
