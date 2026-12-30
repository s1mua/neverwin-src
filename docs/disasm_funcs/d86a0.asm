; rva start 0xd86a0 end 0xd8741 size 161 fragments 1
1800d86a0  mov     qword ptr [rsp + 8], rbx
1800d86a5  push    rdi
1800d86a6  sub     rsp, 0x30
1800d86aa  cmp     qword ptr [rdx + 0x10], 0
1800d86af  mov     rbx, rdx
1800d86b2  mov     rdi, rcx
1800d86b5  je      0x1800d872e
1800d86b7  cmp     qword ptr [rdx + 0x18], 0xf
1800d86bc  jbe     0x1800d86c3
1800d86be  mov     rax, qword ptr [rdx]
1800d86c1  jmp     0x1800d86c6
1800d86c3  mov     rax, rbx
1800d86c6  cmp     byte ptr [rax], 0x23
1800d86c9  jne     0x1800d872e
1800d86cb  cmp     qword ptr [rip + 0xc24165], 0
1800d86d3  jne     0x1800d8712
1800d86d5  lea     rcx, [rip + 0x6663f4] ; rva 0x73ead0
1800d86dc  call    qword ptr [rip + 0x492a9e] ; rva 0x56b180
1800d86e2  test    rax, rax
1800d86e5  je      0x1800d8709
1800d86e7  lea     rdx, [rip + 0x5fb03a] ; rva 0x6d3728
1800d86ee  mov     rcx, rax
1800d86f1  call    qword ptr [rip + 0x492ab9] ; rva 0x56b1b0
1800d86f7  test    rax, rax
1800d86fa  je      0x1800d8709
1800d86fc  xor     edx, edx
1800d86fe  lea     rcx, [rip + 0x6663bb] ; rva 0x73eac0
1800d8705  call    rax
1800d8707  jmp     0x1800d870b
1800d8709  xor     eax, eax
1800d870b  mov     qword ptr [rip + 0xc24126], rax
1800d8712  mov     r8, rbx
1800d8715  mov     rdx, rbx
1800d8718  mov     rcx, rdi
1800d871b  call    0x1802777c0
1800d8720  mov     rax, rdi
1800d8723  mov     rbx, qword ptr [rsp + 0x40]
1800d8728  add     rsp, 0x30
1800d872c  pop     rdi
1800d872d  ret     
1800d872e  call    0x180024b50
1800d8733  mov     rbx, qword ptr [rsp + 0x40]
1800d8738  mov     rax, rdi
1800d873b  add     rsp, 0x30
1800d873f  pop     rdi
1800d8740  ret     
