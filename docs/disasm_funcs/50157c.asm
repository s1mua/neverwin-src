; rva start 0x50157c end 0x50173d size 449 fragments 1
18050157c  mov     rax, rsp
18050157f  mov     qword ptr [rax + 8], rbx
180501583  mov     qword ptr [rax + 0x10], rsi
180501587  mov     qword ptr [rax + 0x18], rdi
18050158b  mov     qword ptr [rax + 0x20], r12
18050158f  push    rbp
180501590  push    r14
180501592  push    r15
180501594  mov     rbp, rsp
180501597  sub     rsp, 0x70
18050159b  mov     rax, qword ptr [rbp + 0x48]
18050159f  xor     r12d, r12d
1805015a2  mov     qword ptr [rbp - 0x40], r12
1805015a6  mov     r15, r9
1805015a9  mov     byte ptr [rbp - 0x30], r12b
1805015ad  mov     r14, r8
1805015b0  mov     byte ptr [rbp - 0x18], r12b
1805015b4  mov     rsi, rdx
1805015b7  mov     byte ptr [rbp - 0x10], r12b
1805015bb  mov     byte ptr [rbp - 8], r12b
1805015bf  test    rax, rax
1805015c2  je      0x1805015c9
1805015c4  movups  xmm0, xmmword ptr [rax]
1805015c7  jmp     0x1805015d9
1805015c9  cmp     dword ptr [rip + 0x79e20c], r12d
1805015d0  jne     0x1805015e2
1805015d2  movups  xmm0, xmmword ptr [rip + 0x4182df] ; rva 0x9198b8
1805015d9  mov     byte ptr [rbp - 0x18], 1
1805015dd  movdqu  xmmword ptr [rbp - 0x28], xmm0
1805015e2  mov     r9, qword ptr [rbp + 0x40]
1805015e6  test    r9, r9
1805015e9  je      0x1805016b6
1805015ef  test    r15, r15
1805015f2  jne     0x18050160a
1805015f4  test    rsi, rsi
1805015f7  jne     0x180501613
1805015f9  test    r14, r14
1805015fc  jne     0x1805016b6
180501602  mov     edi, r12d
180501605  jmp     0x1805016e2
18050160a  test    rsi, rsi
18050160d  je      0x1805016b6
180501613  test    r14, r14
180501616  je      0x1805016b6
18050161c  mov     rax, qword ptr [rbp + 0x50]
180501620  or      rdi, 0xffffffffffffffff
180501624  mov     rbx, qword ptr [rbp - 0x14]
180501628  mov     qword ptr [rsp + 0x28], rax
18050162d  lea     rax, [rbp - 0x40]
180501631  mov     qword ptr [rsp + 0x20], rax
180501636  cmp     r14, r15
180501639  jbe     0x180501666
18050163b  lea     r8, [r15 + 1]
18050163f  call    0x1804f3464
180501644  cmp     eax, -2
180501647  jne     0x18050167c
180501649  cmp     byte ptr [rbp - 0x10], r12b
18050164d  je      0x1805016e2
180501653  cmp     dword ptr [rbp - 0x14], 0x22
180501657  jne     0x1805016e2
18050165d  mov     qword ptr [rbp - 0x14], rbx
180501661  mov     dword ptr [rbp - 0x14], ebx
180501664  jmp     0x1805016e2
180501666  call    0x1804f3464
18050166b  mov     byte ptr [rsi + r14 - 1], r12b
180501670  cmp     eax, -2
180501673  jne     0x18050167c
180501675  cmp     r15, rdi
180501678  jne     0x180501680
18050167a  jmp     0x180501649
18050167c  test    eax, eax
18050167e  jns     0x1805016b2
180501680  mov     byte ptr [rsi], r12b
180501683  cmp     eax, -2
180501686  jne     0x1805016e2
180501688  lea     rax, [rbp - 0x40]
18050168c  mov     byte ptr [rbp - 0x10], 1
180501690  mov     qword ptr [rsp + 0x28], rax
180501695  xor     r9d, r9d
180501698  xor     r8d, r8d
18050169b  mov     qword ptr [rsp + 0x20], r12
1805016a0  xor     edx, edx
1805016a2  mov     dword ptr [rbp - 0x14], 0x22
1805016a9  xor     ecx, ecx
1805016ab  call    0x180527688
1805016b0  jmp     0x1805016e2
1805016b2  mov     edi, eax
1805016b4  jmp     0x1805016e2
1805016b6  lea     rax, [rbp - 0x40]
1805016ba  mov     byte ptr [rbp - 0x10], 1
1805016be  mov     qword ptr [rsp + 0x28], rax
1805016c3  xor     r9d, r9d
1805016c6  xor     r8d, r8d
1805016c9  mov     qword ptr [rsp + 0x20], r12
1805016ce  xor     edx, edx
1805016d0  mov     dword ptr [rbp - 0x14], 0x16
1805016d7  xor     ecx, ecx
1805016d9  call    0x180527688
1805016de  or      rdi, 0xffffffffffffffff
1805016e2  cmp     byte ptr [rbp - 0x18], 2
1805016e6  jne     0x1805016f3
1805016e8  mov     rax, qword ptr [rbp - 0x40]
1805016ec  and     dword ptr [rax + 0x3a8], 0xfffffffd
1805016f3  cmp     byte ptr [rbp - 0x10], r12b
1805016f7  je      0x180501708
1805016f9  mov     ebx, dword ptr [rbp - 0x14]
1805016fc  lea     rcx, [rbp - 0x40]
180501700  call    0x1804f84e0
180501705  mov     dword ptr [rax + 0x20], ebx
180501708  cmp     byte ptr [rbp - 8], r12b
18050170c  je      0x18050171d
18050170e  mov     ebx, dword ptr [rbp - 0xc]
180501711  lea     rcx, [rbp - 0x40]
180501715  call    0x1804f84e0
18050171a  mov     dword ptr [rax + 0x24], ebx
18050171d  lea     r11, [rsp + 0x70]
180501722  mov     eax, edi
180501724  mov     rbx, qword ptr [r11 + 0x20]
180501728  mov     rsi, qword ptr [r11 + 0x28]
18050172c  mov     rdi, qword ptr [r11 + 0x30]
180501730  mov     r12, qword ptr [r11 + 0x38]
180501734  mov     rsp, r11
180501737  pop     r15
180501739  pop     r14
18050173b  pop     rbp
18050173c  ret     
