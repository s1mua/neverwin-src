; rva start 0x460c8 end 0x461ab size 227
1800460c8  mov     qword ptr [rsp + 0x68], r14
1800460cd  setg    r14b
1800460d1  test    eax, eax
1800460d3  jg      0x1800460f9
1800460d5  cmp     byte ptr [rip + 0x91cb3c], 0
1800460dc  jne     0x1800460f9
1800460de  mov     rdx, qword ptr [rsp + 0xb8]
1800460e6  lea     rcx, [rip + 0x698c33] ; rva 0x6ded20
1800460ed  mov     byte ptr [rip + 0x91cb24], 1
1800460f4  call    0x1802b2560
1800460f9  mov     eax, dword ptr [rip + 0xc89801] ; rva 0xccf900
1800460ff  test    eax, eax
180046101  je      0x180046126
180046103  lea     rcx, [rdi + rax]
180046107  call    0x18000f3a0
18004610c  test    rax, rax
18004610f  je      0x180046126
180046111  mov     ecx, dword ptr [rip + 0xc897ed] ; rva 0xccf904
180046117  test    ecx, ecx
180046119  je      0x180046126
18004611b  add     rcx, rax
18004611e  call    0x18000f3d0
180046123  movaps  xmm7, xmm0
180046126  test    bpl, bpl
180046129  jne     0x18004614e
18004612b  comiss  xmm6, dword ptr [rip + 0x866a5e] ; rva 0x8acb90
180046132  jbe     0x1800461a6
180046134  movss   xmm0, dword ptr [rip + 0x866b08] ; rva 0x8acc44
18004613c  comiss  xmm0, xmm6
18004613f  jb      0x1800461a6
180046141  movss   xmm0, dword ptr [rip + 0x865f77] ; rva 0x8ac0c0
180046149  comiss  xmm0, xmm7
18004614c  jb      0x1800461a6
18004614e  mov     r9d, dword ptr [rip + 0xc8979b] ; rva 0xccf8f0
180046155  lea     rax, [rip + 0x698c2c] ; rva 0x6ded88
18004615c  mov     r8, qword ptr [rsp + 0xb8]
180046164  lea     rdx, [rip + 0x698c25] ; rva 0x6ded90
18004616b  xorps   xmm0, xmm0
18004616e  lea     rcx, [rip + 0x698c2b] ; rva 0x6deda0
180046175  xorps   xmm1, xmm1
180046178  test    r14b, r14b
18004617b  cvtss2sd xmm0, xmm7
18004617f  cmovne  rdx, rax
180046183  mov     eax, dword ptr [rip + 0xc8976b] ; rva 0xccf8f4
180046189  cvtss2sd xmm1, xmm6
18004618d  movsd   qword ptr [rsp + 0x38], xmm0
180046193  movsd   qword ptr [rsp + 0x30], xmm1
180046199  mov     dword ptr [rsp + 0x28], eax
18004619d  mov     dword ptr [rsp + 0x20], ebp
1800461a1  call    0x1802b2560
1800461a6  mov     r14, qword ptr [rsp + 0x68]
