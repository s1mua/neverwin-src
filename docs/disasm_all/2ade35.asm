; rva start 0x2ade35 end 0x2adeeb size 182
1802ade35  mov     qword ptr [rbp - 0x61], 0
1802ade3d  xorps   xmm6, xmm6
1802ade40  mov     dword ptr [rbp - 0x59], 0
1802ade47  test    rdx, rdx
1802ade4a  je      0x1802aded2
1802ade50  cmp     qword ptr [rip + 0x6b3e70], 0
1802ade58  je      0x1802aded2
1802ade5a  test    eax, eax
1802ade5c  je      0x1802aded2
1802ade5e  lea     rcx, [rdx + rax]
1802ade62  call    0x18000f3a0
1802ade67  test    rax, rax
1802ade6a  jne     0x1802ade8e
1802ade6c  movss   xmm1, dword ptr [rbp - 0x61]
1802ade71  movss   xmm0, dword ptr [rbp - 0x5d]
1802ade76  movss   xmm6, dword ptr [rbp - 0x59]
1802ade7b  movss   dword ptr [rbx + 8], xmm6
1802ade80  movss   dword ptr [rbx], xmm1
1802ade84  movss   dword ptr [rbx + 4], xmm0
1802ade89  jmp     0x1802adca9
1802ade8e  xor     r8d, r8d
1802ade91  lea     rdx, [rbp - 0x61]
1802ade95  mov     rcx, rax
1802ade98  call    qword ptr [rip + 0x6b3e2a] ; rva 0x961cc8
1802ade9e  movss   xmm1, dword ptr [rbp - 0x61]
1802adea3  movd    eax, xmm1
1802adea7  and     eax, 0x7f800000
1802adeac  cmp     eax, 0x7f800000
1802adeb1  setne   al
1802adeb4  cmp     al, 1
1802adeb6  jne     0x1802aded2
1802adeb8  movss   xmm0, dword ptr [rbp - 0x5d]
1802adebd  movd    eax, xmm0
1802adec1  and     eax, 0x7f800000
1802adec6  cmp     eax, 0x7f800000
1802adecb  setne   al
1802adece  cmp     al, 1
1802aded0  je      0x1802ade76
1802aded2  xorps   xmm1, xmm1
1802aded5  movss   dword ptr [rbx + 8], xmm6
1802adeda  xorps   xmm0, xmm0
1802adedd  movss   dword ptr [rbx], xmm1
1802adee1  movss   dword ptr [rbx + 4], xmm0
1802adee6  jmp     0x1802adca9
