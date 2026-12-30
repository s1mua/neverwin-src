; rva start 0x4c7b90 end 0x4c7c63 size 211 fragments 1
1804c7b90  mov     dword ptr [rsp + 0x18], r8d
1804c7b95  push    rbx
1804c7b96  push    rbp
1804c7b97  push    rsi
1804c7b98  push    rdi
1804c7b99  push    r12
1804c7b9b  push    r13
1804c7b9d  push    r14
1804c7b9f  push    r15
1804c7ba1  sub     rsp, 0x28
1804c7ba5  movzx   r13d, word ptr [rdx + 2]
1804c7baa  mov     rbx, rdx
1804c7bad  mov     rax, qword ptr [rcx + 0x90]
1804c7bb4  mov     rsi, rcx
1804c7bb7  movzx   r12d, word ptr [rdx]
1804c7bbb  mov     r14d, 0xffff0000
1804c7bc1  movzx   ebp, byte ptr [rax + r13*8 + 6]
1804c7bc7  mov     edi, ebp
1804c7bc9  and     edi, 0x80
1804c7bcf  jne     0x1804c7be4
1804c7bd1  mov     eax, dword ptr [rcx + 0xb0]
1804c7bd7  btr     r14d, ebp
1804c7bdb  btr     eax, ebp
1804c7bde  mov     dword ptr [rcx + 0xb0], eax
1804c7be4  mov     r8d, r14d
1804c7be7  call    0x1804d1530
1804c7bec  mov     r15d, eax
1804c7bef  cmp     r12w, r13w
1804c7bf3  jne     0x1804c7bf9
1804c7bf5  mov     ebp, eax
1804c7bf7  jmp     0x1804c7c30
1804c7bf9  test    edi, edi
1804c7bfb  je      0x1804c7c30
1804c7bfd  mov     rdx, rbx
1804c7c00  mov     rcx, rsi
1804c7c03  mov     edi, r13d
1804c7c06  call    0x1804cee00
1804c7c0b  test    eax, eax
1804c7c0d  mov     edx, r12d
1804c7c10  mov     rcx, rsi
1804c7c13  mov     ebx, eax
1804c7c15  cmove   edx, r13d
1804c7c19  btr     r14d, r15d
1804c7c1d  mov     r8d, r14d
1804c7c20  call    0x1804c8200
1804c7c25  test    ebx, ebx
1804c7c27  mov     ebp, eax
1804c7c29  cmove   edi, r12d
1804c7c2d  mov     r12d, edi
1804c7c30  mov     edx, dword ptr [rsp + 0x80]
1804c7c37  mov     r9d, ebp
1804c7c3a  mov     r8d, r15d
1804c7c3d  mov     rcx, rsi
1804c7c40  call    0x1804d0390
1804c7c45  mov     r8d, r12d
1804c7c48  mov     edx, r15d
1804c7c4b  mov     rcx, rsi
1804c7c4e  add     rsp, 0x28
1804c7c52  pop     r15
1804c7c54  pop     r14
1804c7c56  pop     r13
1804c7c58  pop     r12
1804c7c5a  pop     rdi
1804c7c5b  pop     rsi
1804c7c5c  pop     rbp
1804c7c5d  pop     rbx
1804c7c5e  jmp     0x1804d1e20
