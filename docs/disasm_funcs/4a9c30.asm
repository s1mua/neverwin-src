; rva start 0x4a9c30 end 0x4a9d08 size 216 fragments 1
1804a9c30  push    rbx
1804a9c32  push    rbp
1804a9c33  push    rsi
1804a9c34  push    rdi
1804a9c35  push    r14
1804a9c37  push    r15
1804a9c39  sub     rsp, 0x28
1804a9c3d  mov     eax, dword ptr [rcx + 0x10]
1804a9c40  mov     rbx, rcx
1804a9c43  mov     ecx, dword ptr [rcx + 8]
1804a9c46  mov     r8d, 0x20
1804a9c4c  sub     ecx, eax
1804a9c4e  mov     r15d, dword ptr [rbx]
1804a9c51  sub     r15d, eax
1804a9c54  mov     eax, ecx
1804a9c56  cmp     ecx, r8d
1804a9c59  cmovb   eax, r8d
1804a9c5d  cmp     eax, edx
1804a9c5f  jae     0x1804a9c67
1804a9c61  add     eax, eax
1804a9c63  cmp     eax, edx
1804a9c65  jb      0x1804a9c61
1804a9c67  mov     rsi, qword ptr [rbx + 0x18]
1804a9c6b  mov     ebp, ecx
1804a9c6d  mov     rcx, rsi
1804a9c70  and     rcx, 0xfffffffffffffff8
1804a9c74  mov     r14d, eax
1804a9c77  mov     r9d, r14d
1804a9c7a  test    sil, 2
1804a9c7e  je      0x1804a9cb1
1804a9c80  xor     r8d, r8d
1804a9c83  xor     edx, edx
1804a9c85  call    0x180491760
1804a9c8a  mov     rdx, qword ptr [rbx + 0x10]
1804a9c8e  mov     rcx, rsi
1804a9c91  and     rcx, 0xfffffffffffffffd
1804a9c95  mov     qword ptr [rbx + 0x20], 0
1804a9c9d  mov     qword ptr [rbx + 0x18], rcx
1804a9ca1  mov     r8d, ebp
1804a9ca4  mov     rcx, rax
1804a9ca7  mov     rdi, rax
1804a9caa  call    0x180540530
1804a9caf  jmp     0x1804a9cc0
1804a9cb1  mov     rdx, qword ptr [rbx + 0x10]
1804a9cb5  mov     r8, rbp
1804a9cb8  call    0x180491760
1804a9cbd  mov     rdi, rax
1804a9cc0  test    sil, 1
1804a9cc4  je      0x1804a9cd1
1804a9cc6  mov     rax, rdi
1804a9cc9  sub     rax, qword ptr [rbx + 0x10]
1804a9ccd  add     qword ptr [rbx + 0x28], rax
1804a9cd1  mov     ecx, r15d
1804a9cd4  lea     rdx, [r14 + rdi]
1804a9cd8  add     rcx, rdi
1804a9cdb  mov     qword ptr [rbx + 0x10], rdi
1804a9cdf  mov     qword ptr [rbx], rcx
1804a9ce2  mov     qword ptr [rbx + 8], rdx
1804a9ce6  test    sil, 4
1804a9cea  je      0x1804a9cfb
1804a9cec  mov     rax, qword ptr [rbx + 0x20]
1804a9cf0  mov     qword ptr [rax + 0x10], rdi
1804a9cf4  mov     qword ptr [rax], rcx
1804a9cf7  mov     qword ptr [rax + 8], rdx
1804a9cfb  add     rsp, 0x28
1804a9cff  pop     r15
1804a9d01  pop     r14
1804a9d03  pop     rdi
1804a9d04  pop     rsi
1804a9d05  pop     rbp
1804a9d06  pop     rbx
1804a9d07  ret     
