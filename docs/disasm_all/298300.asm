; rva start 0x298300 end 0x298356 size 86
180298300  push    rbx
180298302  sub     rsp, 0x80
180298309  mov     rax, qword ptr [rip + 0x6811f0] ; rva 0x919500
180298310  xor     rax, rsp
180298313  mov     qword ptr [rsp + 0x70], rax
180298318  xorps   xmm0, xmm0
18029831b  mov     rbx, rcx
18029831e  movups  xmmword ptr [rsp + 0x30], xmm0
180298323  movups  xmmword ptr [rsp + 0x40], xmm0
180298328  movups  xmmword ptr [rsp + 0x50], xmm0
18029832d  movups  xmmword ptr [rsp + 0x60], xmm0
180298332  test    rdx, rdx
180298335  je      0x180298347
180298337  mov     r8d, 0x3f
18029833d  lea     rcx, [rsp + 0x30]
180298342  call    0x180541080
180298347  mov     eax, dword ptr [rip + 0xa662a3] ; rva 0xcfe5f0
18029834d  test    eax, eax
18029834f  je      0x1802983cc
180298351  test    rbx, rbx
180298354  je      0x1802983cc
