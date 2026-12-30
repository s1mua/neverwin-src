; rva start 0x26c826 end 0x26c8ee size 200
18026c826  mov     eax, dword ptr [rip + 0xa8da34] ; rva 0xcfa260
18026c82c  test    eax, eax
18026c82e  je      0x18026c841
18026c830  lea     rcx, [rbx + rax]
18026c834  call    0x180011220
18026c839  test    al, al
18026c83b  jne     0x18026c8e6
18026c841  mov     eax, dword ptr [rip + 0xa8d9f1] ; rva 0xcfa238
18026c847  test    eax, eax
18026c849  je      0x18026c857
18026c84b  lea     rcx, [rsi + rax]
18026c84f  call    0x18000f3d0
18026c854  movaps  xmm6, xmm0
18026c857  ucomiss xmm6, dword ptr [rip + 0xa8da0a] ; rva 0xcfa268
18026c85e  jp      0x18026c866
18026c860  je      0x18026c8e6
18026c866  lea     rax, [rip + 0x31edd6] ; rva 0x58b643
18026c86d  mov     rdx, rsi
18026c870  lea     r8, [rsp + 0x38]
18026c875  mov     qword ptr [rsp + 0x38], rax
18026c87a  lea     rcx, [rsp + 0x30]
18026c87f  call    0x18026c290
18026c884  test    al, al
18026c886  je      0x18026c8e6
18026c888  mov     rax, qword ptr [rsp + 0x38]
18026c88d  lea     r8, [rip + 0x4d124c] ; rva 0x73dae0
18026c894  xorps   xmm0, xmm0
18026c897  movss   dword ptr [rip + 0xa8d9c9], xmm6
18026c89f  xorps   xmm3, xmm3
18026c8a2  mov     qword ptr [rsp + 0x20], rax
18026c8a7  cvtss2sd xmm3, xmm6
18026c8ab  mov     edx, 0x60
18026c8b0  lea     rcx, [rbp - 0x60]
18026c8b4  movups  xmmword ptr [rbp - 0x60], xmm0
18026c8b8  movq    r9, xmm3
18026c8bd  movups  xmmword ptr [rbp - 0x50], xmm0
18026c8c1  movups  xmmword ptr [rbp - 0x40], xmm0
18026c8c5  movups  xmmword ptr [rbp - 0x30], xmm0
18026c8c9  movups  xmmword ptr [rbp - 0x20], xmm0
18026c8cd  movups  xmmword ptr [rbp - 0x10], xmm0
18026c8d1  call    0x1800136b0
18026c8d6  lea     r8, [rbp - 0x60]
18026c8da  mov     edx, edi
18026c8dc  lea     rcx, [rsp + 0x30]
18026c8e1  call    0x18026bf50
18026c8e6  movaps  xmm6, xmmword ptr [rsp + 0x120]
