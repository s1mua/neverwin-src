; rva start 0x42d660 end 0x42d713 size 179 fragments 1
18042d660  sub     rsp, 0x98
18042d667  mov     rax, qword ptr [rip + 0x4ebe92] ; rva 0x919500
18042d66e  xor     rax, rsp
18042d671  mov     qword ptr [rsp + 0x80], rax
18042d679  mov     r9, qword ptr [rcx + 8]
18042d67d  mov     r8, rdx
18042d680  mov     rcx, qword ptr [rcx]
18042d683  xor     eax, eax
18042d685  mov     dword ptr [rsp + 0x7c], eax
18042d689  add     rcx, 0x100
18042d690  mov     rdx, qword ptr [r9 + 0x10]
18042d694  mov     rax, qword ptr [rdx]
18042d697  movss   xmm0, dword ptr [rdx + 0x6c]
18042d69c  movups  xmm1, xmmword ptr [rdx + 0x70]
18042d6a0  mov     qword ptr [rsp + 0x40], rax
18042d6a5  mov     eax, dword ptr [r8 + 8]
18042d6a9  movss   dword ptr [rsp + 0x48], xmm0
18042d6af  movups  xmm0, xmmword ptr [rdx + 0x80]
18042d6b6  mov     dword ptr [rsp + 0x38], eax
18042d6ba  lea     rax, [rsp + 0x30]
18042d6bf  movups  xmmword ptr [rsp + 0x4c], xmm1
18042d6c4  mov     qword ptr [rsp + 0x20], rax
18042d6c9  movups  xmm1, xmmword ptr [rdx + 0x90]
18042d6d0  lea     rdx, [rsp + 0x40]
18042d6d5  movups  xmmword ptr [rsp + 0x5c], xmm0
18042d6da  movsd   xmm0, qword ptr [r8]
18042d6df  mov     r8, qword ptr [r9 + 0x28]
18042d6e3  mov     r9, qword ptr [r9 + 0x18]
18042d6e7  sub     r8, -0x80
18042d6eb  movups  xmmword ptr [rsp + 0x6c], xmm1
18042d6f0  movsd   qword ptr [rsp + 0x30], xmm0
18042d6f6  call    0x18046e360
18042d6fb  mov     rcx, qword ptr [rsp + 0x80]
18042d703  xor     rcx, rsp
18042d706  call    0x1804eca80
18042d70b  add     rsp, 0x98
18042d712  ret     
