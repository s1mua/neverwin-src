; rva start 0x17d68 end 0x17dc8 size 96
180017d68  mov     qword ptr [rsp + 0x68], r12
180017d6d  sub     rdi, rbp
180017d70  lea     rbx, [r13 + 1]
180017d74  add     rdi, rax
180017d77  cmp     rbx, rdi
180017d7a  jae     0x180017db9
180017d7c  movsx   r12d, byte ptr [r15]
180017d80  mov     r8, rdi
180017d83  mov     edx, r12d
180017d86  sub     r8, rbx
180017d89  mov     rcx, rbx
180017d8c  call    0x180540ca0
180017d91  mov     rbx, rax
180017d94  test    rax, rax
180017d97  je      0x180017db9
180017d99  cmp     byte ptr [rax - 1], 0
180017d9d  jne     0x180017db1
180017d9f  mov     r8, rbp
180017da2  mov     rdx, r15
180017da5  mov     rcx, rax
180017da8  call    0x180540bc0
180017dad  test    eax, eax
180017daf  je      0x180017dbb
180017db1  inc     rbx
180017db4  cmp     rbx, rdi
180017db7  jb      0x180017d80
180017db9  xor     ebx, ebx
180017dbb  mov     rcx, r14
180017dbe  call    0x180540dc0
180017dc3  mov     r12, qword ptr [rsp + 0x68]
