; rva start 0x1c6152 end 0x1c61eb size 153
1801c6152  mov     qword ptr [rsp + 0x40], rbx
1801c6157  mov     rbx, qword ptr [rip + 0xb0b72a] ; rva 0xcd1888
1801c615e  mov     qword ptr [rsp + 0x48], rbp
1801c6163  mov     qword ptr [rsp + 0x50], rsi
1801c6168  mov     rsi, qword ptr [rip + 0xb0b721] ; rva 0xcd1890
1801c616f  mov     qword ptr [rsp + 0x20], r14
1801c6174  cmp     rbx, rsi
1801c6177  je      0x1801c61be
1801c6179  mov     rbp, qword ptr [rdi + 0x18]
1801c617d  mov     r14, qword ptr [rdi + 0x10]
1801c6181  cmp     rbp, 0xf
1801c6185  jbe     0x1801c618c
1801c6187  mov     rdx, qword ptr [rdi]
1801c618a  jmp     0x1801c618f
1801c618c  mov     rdx, rdi
1801c618f  cmp     qword ptr [rbx + 0x18], 0xf
1801c6194  mov     r8, qword ptr [rbx + 0x10]
1801c6198  jbe     0x1801c619f
1801c619a  mov     rcx, qword ptr [rbx]
1801c619d  jmp     0x1801c61a2
1801c619f  mov     rcx, rbx
1801c61a2  cmp     r8, r14
1801c61a5  jne     0x1801c61b5
1801c61a7  test    r8, r8
1801c61aa  je      0x1801c61eb
1801c61ac  call    0x180540bc0
1801c61b1  test    eax, eax
1801c61b3  je      0x1801c61eb
1801c61b5  add     rbx, 0x30
1801c61b9  cmp     rbx, rsi
1801c61bc  jne     0x1801c6181
1801c61be  xor     bl, bl
1801c61c0  lea     rcx, [rip + 0x825ef9] ; rva 0x9ec0c0
1801c61c7  call    0x1804e4e90
1801c61cc  mov     r14, qword ptr [rsp + 0x20]
1801c61d1  movzx   eax, bl
1801c61d4  mov     rbx, qword ptr [rsp + 0x40]
1801c61d9  mov     rsi, qword ptr [rsp + 0x50]
1801c61de  mov     rbp, qword ptr [rsp + 0x48]
1801c61e3  add     rsp, 0x28
1801c61e7  pop     r15
1801c61e9  pop     rdi
1801c61ea  ret     
