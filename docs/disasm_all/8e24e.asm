; rva start 0x8e24e end 0x8e2f0 size 162
18008e24e  mov     qword ptr [rsp + 0x28], r14
18008e253  lea     rcx, [rbp + 0x18]
18008e257  mov     qword ptr [rsp + 0x40], rsi
18008e25c  mov     edx, eax
18008e25e  mov     qword ptr [rsp + 0x20], r15
18008e263  call    0x1803a0940
18008e268  mov     r14, qword ptr [rbp + 0x18]
18008e26c  xor     edi, edi
18008e26e  test    r14, r14
18008e271  je      0x18008e97c
18008e277  mov     ecx, dword ptr [rip + 0x8d36eb] ; rva 0x961968
18008e27d  add     rcx, r14
18008e280  call    0x18000f3a0
18008e285  movabs  r15, 0x7ffffffefffe
18008e28f  test    rax, rax
18008e292  jne     0x18008e298
18008e294  mov     esi, edi
18008e296  jmp     0x18008e2e7
18008e298  mov     ecx, dword ptr [rip + 0x8d36ce] ; rva 0x96196c
18008e29e  add     rcx, rax
18008e2a1  call    0x18000f3a0
18008e2a6  test    rax, rax
18008e2a9  jne     0x18008e2b0
18008e2ab  mov     rsi, rdi
18008e2ae  jmp     0x18008e2e7
18008e2b0  mov     ecx, dword ptr [rip + 0x8d36ba] ; rva 0x961970
18008e2b6  add     rcx, rax
18008e2b9  call    0x18000f3a0
18008e2be  test    rax, rax
18008e2c1  jne     0x18008e2c8
18008e2c3  mov     rsi, rdi
18008e2c6  jmp     0x18008e2e7
18008e2c8  mov     ecx, dword ptr [rip + 0x8d36a6] ; rva 0x961974
18008e2ce  add     rcx, rax
18008e2d1  call    0x18000f3a0
18008e2d6  mov     rsi, rdi
18008e2d9  lea     rcx, [rax - 0x10000]
18008e2e0  cmp     rcx, r15
18008e2e3  cmovbe  rsi, rax
18008e2e7  test    rsi, rsi
18008e2ea  je      0x18008e97c
