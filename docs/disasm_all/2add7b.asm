; rva start 0x2add7b end 0x2ade35 size 186
1802add7b  mov     rdx, qword ptr [rdi]
1802add7e  xorps   xmm6, xmm6
1802add81  mov     qword ptr [rbp - 0x61], 0
1802add89  mov     dword ptr [rbp - 0x59], 0
1802add90  test    rdx, rdx
1802add93  je      0x1802ade1c
1802add99  cmp     qword ptr [rip + 0x6b3f27], 0
1802adda1  je      0x1802ade1c
1802adda3  test    eax, eax
1802adda5  je      0x1802ade1c
1802adda7  mov     ecx, eax
1802adda9  add     rcx, rdx
1802addac  call    0x18000f3a0
1802addb1  test    rax, rax
1802addb4  jne     0x1802addd8
1802addb6  movss   xmm1, dword ptr [rbp - 0x61]
1802addbb  movss   xmm0, dword ptr [rbp - 0x5d]
1802addc0  movss   xmm6, dword ptr [rbp - 0x59]
1802addc5  movss   dword ptr [rbx + 8], xmm6
1802addca  movss   dword ptr [rbx], xmm1
1802addce  movss   dword ptr [rbx + 4], xmm0
1802addd3  jmp     0x1802adca1
1802addd8  xor     r8d, r8d
1802adddb  lea     rdx, [rbp - 0x61]
1802adddf  mov     rcx, rax
1802adde2  call    qword ptr [rip + 0x6b3ee0] ; rva 0x961cc8
1802adde8  movss   xmm1, dword ptr [rbp - 0x61]
1802added  movd    eax, xmm1
1802addf1  and     eax, 0x7f800000
1802addf6  cmp     eax, 0x7f800000
1802addfb  setne   al
1802addfe  cmp     al, 1
1802ade00  jne     0x1802ade1c
1802ade02  movss   xmm0, dword ptr [rbp - 0x5d]
1802ade07  movd    eax, xmm0
1802ade0b  and     eax, 0x7f800000
1802ade10  cmp     eax, 0x7f800000
1802ade15  setne   al
1802ade18  cmp     al, 1
1802ade1a  je      0x1802addc0
1802ade1c  xorps   xmm1, xmm1
1802ade1f  movss   dword ptr [rbx + 8], xmm6
1802ade24  xorps   xmm0, xmm0
1802ade27  movss   dword ptr [rbx], xmm1
1802ade2b  movss   dword ptr [rbx + 4], xmm0
1802ade30  jmp     0x1802adca1
