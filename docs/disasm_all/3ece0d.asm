; rva start 0x3ece0d end 0x3ecf27 size 282
1803ece0d  cmp     dword ptr [rbx + 0x1560], r14d
1803ece14  je      0x1803ece20
1803ece16  or      dword ptr [rbx + 0x1ef0], 0x80
1803ece20  cmp     byte ptr [rbx + 0x1577], r14b
1803ece27  je      0x1803ece37
1803ece29  cmp     byte ptr [rsi + rbp + 0x34], r14b
1803ece2e  jne     0x1803ece37
1803ece30  or      dword ptr [rbx + 0x1ef0], 4
1803ece37  mov     ecx, dword ptr [rbx + 0x1ef0]
1803ece3d  mov     eax, ecx
1803ece3f  or      eax, 0x20
1803ece42  mov     dword ptr [rbx + 0x1ef0], eax
1803ece48  test    dl, dl
1803ece4a  je      0x1803ece55
1803ece4c  or      ecx, 0x60
1803ece4f  mov     dword ptr [rbx + 0x1ef0], ecx
1803ece55  dec     dword ptr [rbx + 0x2010]
1803ece5b  cmp     byte ptr [rbx + 0x1fb8], r14b
1803ece62  je      0x1803ecf1f
1803ece68  mov     rbx, qword ptr [rdi + 0x2c8]
1803ece6f  lea     r8, [rsp + 0xb0]
1803ece77  mov     dword ptr [rsp + 0x20], r14d
1803ece7c  lea     rdx, [rsp + 0xb8]
1803ece84  xorps   xmm3, xmm3
1803ece87  mov     rcx, rbx
1803ece8a  test    byte ptr [rbx + 0x30], 1
1803ece8e  je      0x1803ecea2
1803ece90  movss   xmm0, dword ptr [rip + 0x4bf35c] ; rva 0x8ac1f4
1803ece98  subss   xmm6, xmm0
1803ece9c  subss   xmm7, xmm0
1803ecea0  jmp     0x1803eceba
1803ecea2  movss   xmm0, dword ptr [rip + 0x4bf336] ; rva 0x8ac1e0
1803eceaa  subss   xmm6, xmm0
1803eceae  subss   xmm7, xmm0
1803eceb2  movss   xmm0, dword ptr [rip + 0x4bf33a] ; rva 0x8ac1f4
1803eceba  addss   xmm8, xmm0
1803ecebf  movss   dword ptr [rsp + 0xb0], xmm6
1803ecec8  addss   xmm9, xmm0
1803ececd  movss   dword ptr [rsp + 0xb4], xmm7
1803eced6  movss   dword ptr [rsp + 0xb8], xmm8
1803ecee0  movss   dword ptr [rsp + 0xbc], xmm9
1803eceea  call    0x1803fe160
1803eceef  movss   xmm0, dword ptr [rip + 0x4bf455] ; rva 0x8ac34c
1803ecef7  mov     r9d, 0xffff00ff
1803ecefd  mov     r8d, dword ptr [rbx + 0x50]
1803ecf01  mov     rcx, rbx
1803ecf04  mov     rdx, qword ptr [rbx + 0x58]
1803ecf08  mov     dword ptr [rsp + 0x28], 0x200
1803ecf10  movss   dword ptr [rsp + 0x20], xmm0
1803ecf16  call    0x1803fc600
1803ecf1b  mov     dword ptr [rbx + 0x50], r14d
1803ecf1f  mov     r14, qword ptr [rsp + 0xc0]
