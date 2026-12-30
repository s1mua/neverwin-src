; rva start 0x1e5694 end 0x1e57a7 size 275
1801e5694  mov     qword ptr [rax + 8], rbx
1801e5698  mov     rbx, r9
1801e569b  call    0x1801ec8f0
1801e56a0  movss   xmm1, dword ptr [rip + 0x6c6bac] ; rva 0x8ac254
1801e56a8  lea     rcx, [rip + 0x809249] ; rva 0x9ee8f8
1801e56af  xorps   xmm13, xmm13
1801e56b3  xorps   xmm11, xmm11
1801e56b7  maxss   xmm13, xmm0
1801e56bc  call    0x1801ec8f0
1801e56c1  cmp     byte ptr [rsi + 0x25], 0
1801e56c5  movaps  xmm12, xmm0
1801e56c9  movups  xmm1, xmmword ptr [rsi]
1801e56cc  mov     rax, qword ptr [rsi + 0xe0]
1801e56d3  movups  xmm0, xmmword ptr [rsi + 0x50]
1801e56d7  mov     qword ptr [rbp + 0xa0], rax
1801e56de  movups  xmm2, xmmword ptr [rsi + 0x10]
1801e56e2  mov     eax, dword ptr [rbx + 8]
1801e56e5  movss   xmm10, dword ptr [rdi]
1801e56ea  movss   xmm6, dword ptr [rdi + 4]
1801e56ef  movss   xmm14, dword ptr [rdi + 0x14]
1801e56f5  movss   xmm15, dword ptr [r14 + 8]
1801e56fb  movups  xmmword ptr [rbp - 0x40], xmm1
1801e56ff  mov     dword ptr [rsp + 0x68], eax
1801e5703  movups  xmm1, xmmword ptr [rsi + 0x20]
1801e5707  mov     dword ptr [rsp + 0x30], 0xc1800000
1801e570f  movups  xmmword ptr [rbp + 0x10], xmm0
1801e5713  mov     dword ptr [rsp + 0x34], 0xc1800000
1801e571b  movups  xmm0, xmmword ptr [rsi + 0x70]
1801e571f  mov     dword ptr [rsp + 0x38], 0
1801e5727  movups  xmmword ptr [rbp - 0x20], xmm1
1801e572b  movups  xmm1, xmmword ptr [rsi + 0x40]
1801e572f  movups  xmmword ptr [rbp + 0x30], xmm0
1801e5733  movups  xmm0, xmmword ptr [rsi + 0x90]
1801e573a  movups  xmmword ptr [rbp], xmm1
1801e573e  movups  xmm1, xmmword ptr [rsi + 0x60]
1801e5742  movups  xmmword ptr [rbp + 0x50], xmm0
1801e5746  movups  xmm0, xmmword ptr [rsi + 0xb0]
1801e574d  movups  xmmword ptr [rbp + 0x20], xmm1
1801e5751  movups  xmm1, xmmword ptr [rsi + 0x80]
1801e5758  movups  xmmword ptr [rbp + 0x70], xmm0
1801e575c  movups  xmm0, xmmword ptr [rsi + 0xd0]
1801e5763  movups  xmmword ptr [rbp + 0x40], xmm1
1801e5767  movups  xmm1, xmmword ptr [rsi + 0xa0]
1801e576e  movups  xmmword ptr [rbp - 0x30], xmm2
1801e5772  movups  xmm2, xmmword ptr [rsi + 0x30]
1801e5776  movups  xmmword ptr [rbp + 0x60], xmm1
1801e577a  movups  xmm1, xmmword ptr [rsi + 0xc0]
1801e5781  movups  xmmword ptr [rbp + 0x90], xmm0
1801e5788  movsd   xmm0, qword ptr [rbx]
1801e578c  mov     rbx, qword ptr [rsp + 0x2b0]
1801e5794  movups  xmmword ptr [rbp + 0x80], xmm1
1801e579b  movups  xmmword ptr [rbp - 0x10], xmm2
1801e579f  movsd   qword ptr [rsp + 0x60], xmm0
1801e57a5  je      0x1801e57b2
