; rva start 0x4e98d0 end 0x4e9a38 size 360 fragments 1
1804e98d0  push    rbp
1804e98d2  push    rbx
1804e98d3  push    rsi
1804e98d4  push    rdi
1804e98d5  push    r14
1804e98d7  sub     rsp, 0x140
1804e98de  lea     rbp, [rsp + 0x40]
1804e98e3  and     rbp, 0xffffffffffffffe0
1804e98e7  mov     rdi, r8
1804e98ea  mov     r14, r9
1804e98ed  mov     r8d, dword ptr [rip + 0x42fbd8] ; rva 0x9194cc
1804e98f4  mov     rbx, rdx
1804e98f7  mov     rsi, rcx
1804e98fa  test    r8b, 4
1804e98fe  jne     0x1804e9970
1804e9900  xor     edx, edx
1804e9902  lea     rcx, [rbp]
1804e9906  mov     r8d, 0x100
1804e990c  call    0x180540170
1804e9911  lea     rcx, [r14 + rdi]
1804e9915  cmp     rdi, rcx
1804e9918  je      0x1804e9930
1804e991a  nop     word ptr [rax + rax]
1804e9920  movzx   eax, byte ptr [rdi]
1804e9923  inc     rdi
1804e9926  mov     byte ptr [rbp + rax], 1
1804e992b  cmp     rdi, rcx
1804e992e  jne     0x1804e9920
1804e9930  test    rbx, rbx
1804e9933  je      0x1804e9a04
1804e9939  nop     dword ptr [rax]
1804e9940  movzx   eax, byte ptr [rsi + rbx - 1]
1804e9945  dec     rbx
1804e9948  cmp     byte ptr [rbp + rax], 0
1804e994d  je      0x1804e9a0b
1804e9953  test    rbx, rbx
1804e9956  jne     0x1804e9940
1804e9958  mov     rbx, 0xffffffffffffffff
1804e995f  mov     rax, rbx
1804e9962  add     rsp, 0x140
1804e9969  pop     r14
1804e996b  pop     rdi
1804e996c  pop     rsi
1804e996d  pop     rbx
1804e996e  pop     rbp
1804e996f  ret     
1804e9970  shr     r8d, 5
1804e9974  mov     rdx, r14
1804e9977  and     r8b, 1
1804e997b  mov     rcx, rbx
1804e997e  call    0x1804e8d80
1804e9983  cmp     eax, 2
1804e9986  jne     0x1804e99a4
1804e9988  mov     r8, rdi
1804e998b  mov     rdx, rbx
1804e998e  mov     rcx, rsi
1804e9991  call    0x1804e79f0
1804e9996  add     rsp, 0x140
1804e999d  pop     r14
1804e999f  pop     rdi
1804e99a0  pop     rsi
1804e99a1  pop     rbx
1804e99a2  pop     rbp
1804e99a3  ret     
1804e99a4  cmp     eax, 1
1804e99a7  jne     0x1804e9a1c
1804e99a9  xor     edx, edx
1804e99ab  lea     rcx, [rbp]
1804e99af  mov     r8d, 0x100
1804e99b5  call    0x180540170
1804e99ba  lea     rcx, [r14 + rdi]
1804e99be  cmp     rdi, rcx
1804e99c1  je      0x1804e99e0
1804e99c3  nop     dword ptr [rax]
1804e99c7  nop     word ptr [rax + rax]
1804e99d0  movzx   eax, byte ptr [rdi]
1804e99d3  inc     rdi
1804e99d6  mov     byte ptr [rbp + rax], 1
1804e99db  cmp     rdi, rcx
1804e99de  jne     0x1804e99d0
1804e99e0  test    rbx, rbx
1804e99e3  je      0x1804e9a04
1804e99e5  nop     word ptr [rax + rax]
1804e99f0  movzx   eax, byte ptr [rsi + rbx - 1]
1804e99f5  dec     rbx
1804e99f8  cmp     byte ptr [rbp + rax], 0
1804e99fd  je      0x1804e9a0b
1804e99ff  test    rbx, rbx
1804e9a02  jne     0x1804e99f0
1804e9a04  mov     rbx, 0xffffffffffffffff
1804e9a0b  mov     rax, rbx
1804e9a0e  add     rsp, 0x140
1804e9a15  pop     r14
1804e9a17  pop     rdi
1804e9a18  pop     rsi
1804e9a19  pop     rbx
1804e9a1a  pop     rbp
1804e9a1b  ret     
1804e9a1c  mov     r8, rdi
1804e9a1f  mov     rdx, rbx
1804e9a22  mov     rcx, rsi
1804e9a25  call    0x1804e7130
1804e9a2a  add     rsp, 0x140
1804e9a31  pop     r14
1804e9a33  pop     rdi
1804e9a34  pop     rsi
1804e9a35  pop     rbx
1804e9a36  pop     rbp
1804e9a37  ret     
