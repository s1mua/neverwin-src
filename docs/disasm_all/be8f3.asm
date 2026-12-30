; rva start 0xbe8f3 end 0xbea04 size 273
1800be8f3  movaps  xmmword ptr [rax - 0x48], xmm9
1800be8f8  lea     rax, [rbp + 0x60]
1800be8fc  movss   xmm9, dword ptr [rbp + 0x88]
1800be905  movss   dword ptr [rsp + 0x44], xmm2
1800be90b  movaps  xmm4, xmm9
1800be90f  mulss   xmm4, dword ptr [rip + 0x7edb11] ; rva 0x8ac428
1800be917  mov     qword ptr [rbp - 0x60], rax
1800be91b  movss   dword ptr [rsp + 0x4c], xmm3
1800be921  subss   xmm5, xmm4
1800be925  addss   xmm4, xmm1
1800be929  movss   dword ptr [rsp + 0x40], xmm5
1800be92f  movss   dword ptr [rsp + 0x48], xmm4
1800be935  test    rcx, rcx
1800be938  je      0x1800be9f9
1800be93e  call    0x180369310
1800be943  test    al, al
1800be945  je      0x1800be9e1
1800be94b  movss   xmm0, dword ptr [rip + 0x7ed8a1] ; rva 0x8ac1f4
1800be953  lea     rcx, [rsp + 0x54]
1800be958  movss   xmm3, dword ptr [rsp + 0x4c]
1800be95e  lea     rax, [rsp + 0x50]
1800be963  subss   xmm3, dword ptr [rsp + 0x44]
1800be969  movss   xmm1, dword ptr [rsp + 0x48]
1800be96f  lea     r8, [rsp + 0x48]
1800be974  subss   xmm1, dword ptr [rsp + 0x40]
1800be97a  movaps  xmm2, xmm9
1800be97e  lea     rdx, [rsp + 0x40]
1800be983  mulss   xmm9, dword ptr [rip + 0x7edeac] ; rva 0x8ac838
1800be98c  mulss   xmm2, dword ptr [rip + 0x7eded0] ; rva 0x8ac864
1800be994  mulss   xmm3, xmm0
1800be998  mulss   xmm1, xmm0
1800be99c  xorps   xmm0, xmm0
1800be99f  movss   dword ptr [rsp + 0x38], xmm0
1800be9a5  movss   dword ptr [rsp + 0x50], xmm3
1800be9ab  comiss  xmm1, xmm3
1800be9ae  mov     dword ptr [rsp + 0x30], 4
1800be9b6  mov     dword ptr [rsp + 0x28], ebx
1800be9ba  movss   dword ptr [rsp + 0x54], xmm1
1800be9c0  movss   dword ptr [rsp + 0x20], xmm2
1800be9c6  cmovbe  rax, rcx
1800be9ca  mov     rcx, qword ptr [rbp + 0x60]
1800be9ce  minss   xmm9, dword ptr [rax]
1800be9d3  movaps  xmm3, xmm9
1800be9d7  call    0x180369c70
1800be9dc  jmp     0x1800bed3b
1800be9e1  movss   xmm6, dword ptr [rsp + 0x44]
1800be9e7  movss   xmm5, dword ptr [rsp + 0x40]
1800be9ed  movss   xmm7, dword ptr [rsp + 0x4c]
1800be9f3  movss   xmm4, dword ptr [rsp + 0x48]
1800be9f9  mulss   xmm9, dword ptr [rip + 0x7ede62] ; rva 0x8ac864
1800bea02  mov     eax, ebx
