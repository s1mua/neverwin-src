; rva start 0x44215d end 0x442204 size 167
18044215d  addss   xmm6, dword ptr [rsp + 0x40]
180442163  addss   xmm7, dword ptr [rsp + 0x44]
180442169  addss   xmm8, dword ptr [rsp + 0x48]
180442170  mov     rdx, qword ptr [rbx + 0xe8]
180442177  xorps   xmm2, xmm2
18044217a  xorps   xmm3, xmm3
18044217d  movups  xmmword ptr [rbp - 0x50], xmm2
180442181  movss   dword ptr [rbp - 0x80], xmm6
180442186  movss   dword ptr [rbp - 0x7c], xmm7
18044218b  movss   dword ptr [rbp - 0x78], xmm8
180442191  movups  xmmword ptr [rbp - 0x40], xmm3
180442195  mov     qword ptr [rbp - 0x30], rax
180442199  mov     dword ptr [rbp - 0x74], 0xbf800000
1804421a0  mov     qword ptr [rbp - 0x70], r13
1804421a4  mov     qword ptr [rbp - 0x68], rsi
1804421a8  mov     qword ptr [rbp - 0x60], rdi
1804421ac  mov     qword ptr [rbp - 0x58], r15
1804421b0  cmp     rdx, qword ptr [rbx + 0xf0]
1804421b7  je      0x1804421ec
1804421b9  movups  xmm0, xmmword ptr [rbp - 0x80]
1804421bd  movups  xmm1, xmmword ptr [rbp - 0x70]
1804421c1  movups  xmmword ptr [rdx], xmm0
1804421c4  movups  xmm0, xmmword ptr [rbp - 0x60]
1804421c8  movups  xmmword ptr [rdx + 0x10], xmm1
1804421cc  movups  xmmword ptr [rdx + 0x20], xmm0
1804421d0  movsd   xmm0, qword ptr [rbp - 0x30]
1804421d5  movups  xmmword ptr [rdx + 0x30], xmm2
1804421d9  movups  xmmword ptr [rdx + 0x40], xmm3
1804421dd  movsd   qword ptr [rdx + 0x50], xmm0
1804421e2  add     qword ptr [rbx + 0xe8], 0x58
1804421ea  jmp     0x1804421fc
1804421ec  lea     rcx, [rbx + 0xe0]
1804421f3  lea     r8, [rbp - 0x80]
1804421f7  call    0x180448bb0
1804421fc  mov     rdi, qword ptr [rsp + 0x1b8]
