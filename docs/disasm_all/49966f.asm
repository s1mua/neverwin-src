; rva start 0x49966f end 0x499702 size 147
18049966f  mov     qword ptr [rsp + 0x48], r14
180499674  shr     eax, 0x10
180499677  mov     ebp, r9d
18049967a  movzx   r14d, al
18049967e  mov     r12, r8
180499681  mov     eax, edx
180499683  mov     qword ptr [rsp + 0x50], r15
180499688  shr     eax, 0x18
18049968b  mov     r15d, edx
18049968e  dec     eax
180499690  mov     rsi, rcx
180499693  cmp     r9d, eax
180499696  cmova   ebp, eax
180499699  mov     eax, dword ptr [rcx + 8]
18049969c  cmp     r14d, ebp
18049969f  mov     edx, ebp
1804996a1  cmova   edx, r14d
1804996a5  sub     eax, dword ptr [rcx]
1804996a7  cmp     edx, eax
1804996a9  jbe     0x1804996b5
1804996ab  call    0x1804a9db0
1804996b0  mov     rdi, rax
1804996b3  jmp     0x1804996b8
1804996b5  mov     rdi, qword ptr [rcx]
1804996b8  mov     qword ptr [rsp + 0x40], rbx
1804996bd  and     r15d, 0x100
1804996c4  je      0x1804996d8
1804996c6  mov     r8d, ebp
1804996c9  mov     rdx, r12
1804996cc  mov     rcx, rdi
1804996cf  call    0x180540530
1804996d4  lea     rdi, [rax + rbp]
1804996d8  cmp     r14d, ebp
1804996db  jbe     0x1804996f3
1804996dd  sub     r14d, ebp
1804996e0  mov     dl, 0x20
1804996e2  mov     r8d, r14d
1804996e5  mov     rcx, rdi
1804996e8  mov     ebx, r14d
1804996eb  call    0x180540170
1804996f0  add     rdi, rbx
1804996f3  mov     r14, qword ptr [rsp + 0x48]
1804996f8  test    r15d, r15d
1804996fb  mov     r15, qword ptr [rsp + 0x50]
180499700  jne     0x18049971a
