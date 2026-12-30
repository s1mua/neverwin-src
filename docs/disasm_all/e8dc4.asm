; rva start 0xe8dc4 end 0xe8eb3 size 239
1800e8dc4  mov     rbx, qword ptr [rsp + 0x50]
1800e8dc9  mov     rbp, qword ptr [rsp + 0x58]
1800e8dce  add     rsp, 0x20
1800e8dd2  pop     r14
1800e8dd4  pop     rdi
1800e8dd5  pop     rsi
1800e8dd6  ret     
1800e8dd7  mov     r8, qword ptr [r14 + 8]
1800e8ddb  mov     rbp, r8
1800e8dde  sub     rbp, rdi
1800e8de1  sar     rbp, 6
1800e8de5  cmp     rsi, rbp
1800e8de8  jbe     0x1800e8e39
1800e8dea  cmp     rdi, r8
1800e8ded  je      0x1800e8e25
1800e8def  nop     
1800e8df0  mov     rdx, rbx
1800e8df3  mov     rcx, rdi
1800e8df6  call    0x18002ba60
1800e8dfb  mov     eax, dword ptr [rbx + 0x20]
1800e8dfe  lea     rdx, [rbx + 0x28]
1800e8e02  mov     dword ptr [rdi + 0x20], eax
1800e8e05  lea     rcx, [rdi + 0x28]
1800e8e09  mov     eax, dword ptr [rbx + 0x24]
1800e8e0c  mov     dword ptr [rdi + 0x24], eax
1800e8e0f  call    0x180081c90
1800e8e14  mov     r8, qword ptr [r14 + 8]
1800e8e18  add     rdi, 0x40
1800e8e1c  add     rbx, 0x40
1800e8e20  cmp     rdi, r8
1800e8e23  jne     0x1800e8df0
1800e8e25  sub     rsi, rbp
1800e8e28  mov     rcx, rbx
1800e8e2b  mov     rdx, rsi
1800e8e2e  call    0x1800e93e0
1800e8e33  mov     qword ptr [r14 + 8], rax
1800e8e37  jmp     0x1800e8dc4
1800e8e39  mov     rbp, rsi
1800e8e3c  shl     rbp, 6
1800e8e40  add     rbp, rdi
1800e8e43  test    rsi, rsi
1800e8e46  je      0x1800e8e82
1800e8e48  nop     dword ptr [rax + rax]
1800e8e50  mov     rdx, rbx
1800e8e53  mov     rcx, rdi
1800e8e56  call    0x18002ba60
1800e8e5b  mov     eax, dword ptr [rbx + 0x20]
1800e8e5e  lea     rdx, [rbx + 0x28]
1800e8e62  mov     dword ptr [rdi + 0x20], eax
1800e8e65  lea     rcx, [rdi + 0x28]
1800e8e69  mov     eax, dword ptr [rbx + 0x24]
1800e8e6c  mov     dword ptr [rdi + 0x24], eax
1800e8e6f  call    0x180081c90
1800e8e74  add     rdi, 0x40
1800e8e78  add     rbx, 0x40
1800e8e7c  sub     rsi, 1
1800e8e80  jne     0x1800e8e50
1800e8e82  mov     rdi, qword ptr [r14 + 8]
1800e8e86  mov     rbx, rbp
1800e8e89  cmp     rbp, rdi
1800e8e8c  je      0x1800e8eaa
1800e8e8e  nop     
1800e8e90  lea     rcx, [rbx + 0x28]
1800e8e94  call    0x180081c30
1800e8e99  mov     rcx, rbx
1800e8e9c  call    0x18000f890
1800e8ea1  add     rbx, 0x40
1800e8ea5  cmp     rbx, rdi
1800e8ea8  jne     0x1800e8e90
1800e8eaa  mov     qword ptr [r14 + 8], rbp
1800e8eae  jmp     0x1800e8dc4
