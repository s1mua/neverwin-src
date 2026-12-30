; rva start 0x42d20a end 0x42d267 size 93
18042d20a  mov     qword ptr [rsp + 0x118], rsi
18042d212  lea     rcx, [rsp + 0x30]
18042d217  movaps  xmmword ptr [rsp + 0x80], xmm13
18042d220  movaps  xmm3, xmm14
18042d224  mov     qword ptr [rsp + 0x110], rbx
18042d22c  movaps  xmm2, xmm9
18042d230  movaps  xmm1, xmm10
18042d234  mov     qword ptr [rsp + 0x120], r14
18042d23c  call    0x18042a830
18042d241  mov     rcx, qword ptr [rdi + 0x10]
18042d245  mov     rsi, rax
18042d248  movss   xmm12, dword ptr [rax]
18042d24d  cmp     byte ptr [rcx + 6], 0
18042d251  movss   xmm11, dword ptr [rax + 4]
18042d257  movss   xmm13, dword ptr [rax + 8]
18042d25d  jne     0x18042d3b8
18042d263  mov     r14, qword ptr [rdi + 0x18]
