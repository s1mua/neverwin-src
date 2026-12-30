; 0be8f3-0bea04 size 273
0be8f3  movaps  xmmword ptr [rax - 0x48], xmm9
0be8f8  lea     rax, [rbp + 0x60]
0be8fc  movss   xmm9, dword ptr [rbp + 0x88]
0be905  movss   dword ptr [rsp + 0x44], xmm2
0be90b  movaps  xmm4, xmm9
0be90f  mulss   xmm4, dword ptr [rip + 0x7edb11] ; rva 0x8ac428
0be917  mov     qword ptr [rbp - 0x60], rax
0be91b  movss   dword ptr [rsp + 0x4c], xmm3
0be921  subss   xmm5, xmm4
0be925  addss   xmm4, xmm1
0be929  movss   dword ptr [rsp + 0x40], xmm5
0be92f  movss   dword ptr [rsp + 0x48], xmm4
0be935  test    rcx, rcx
0be938  je      0x1800be9f9
0be93e  call    0x180369310 ; -> 0x369310
0be943  test    al, al
0be945  je      0x1800be9e1
0be94b  movss   xmm0, dword ptr [rip + 0x7ed8a1] ; rva 0x8ac1f4
0be953  lea     rcx, [rsp + 0x54]
0be958  movss   xmm3, dword ptr [rsp + 0x4c]
0be95e  lea     rax, [rsp + 0x50]
0be963  subss   xmm3, dword ptr [rsp + 0x44]
0be969  movss   xmm1, dword ptr [rsp + 0x48]
0be96f  lea     r8, [rsp + 0x48]
0be974  subss   xmm1, dword ptr [rsp + 0x40]
0be97a  movaps  xmm2, xmm9
0be97e  lea     rdx, [rsp + 0x40]
0be983  mulss   xmm9, dword ptr [rip + 0x7edeac] ; rva 0x8ac838
0be98c  mulss   xmm2, dword ptr [rip + 0x7eded0] ; rva 0x8ac864
0be994  mulss   xmm3, xmm0
0be998  mulss   xmm1, xmm0
0be99c  xorps   xmm0, xmm0
0be99f  movss   dword ptr [rsp + 0x38], xmm0
0be9a5  movss   dword ptr [rsp + 0x50], xmm3
0be9ab  comiss  xmm1, xmm3
0be9ae  mov     dword ptr [rsp + 0x30], 4
0be9b6  mov     dword ptr [rsp + 0x28], ebx
0be9ba  movss   dword ptr [rsp + 0x54], xmm1
0be9c0  movss   dword ptr [rsp + 0x20], xmm2
0be9c6  cmovbe  rax, rcx
0be9ca  mov     rcx, qword ptr [rbp + 0x60]
0be9ce  minss   xmm9, dword ptr [rax]
0be9d3  movaps  xmm3, xmm9
0be9d7  call    0x180369c70 ; -> 0x369c70
0be9dc  jmp     0x1800bed3b ; -> 0xbed3b
0be9e1  movss   xmm6, dword ptr [rsp + 0x44]
0be9e7  movss   xmm5, dword ptr [rsp + 0x40]
0be9ed  movss   xmm7, dword ptr [rsp + 0x4c]
0be9f3  movss   xmm4, dword ptr [rsp + 0x48]
0be9f9  mulss   xmm9, dword ptr [rip + 0x7ede62] ; rva 0x8ac864
0bea02  mov     eax, ebx
