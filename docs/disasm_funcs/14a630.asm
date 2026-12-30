; rva start 0x14a630 end 0x14a710 size 224 fragments 4
; fragment 0x14a630..0x14a67b
18014a630  push    rbx
18014a632  push    rdi
18014a633  push    r14
18014a635  sub     rsp, 0x20
18014a639  mov     rax, qword ptr [rip + 0xb86cb0] ; rva 0xcd12f0
18014a640  mov     rdi, rdx
18014a643  mov     rdx, qword ptr [rip + 0xb86c8e] ; rva 0xcd12d8
18014a64a  and     rax, r9
18014a64d  mov     rcx, qword ptr [rip + 0xb86c74] ; rva 0xcd12c8
18014a654  add     rax, rax
18014a657  mov     r14, r8
18014a65a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18014a65f  cmp     rbx, rcx
18014a662  jne     0x18014a67b
18014a664  mov     qword ptr [rdi], rcx
18014a667  mov     rax, rdi
18014a66a  mov     qword ptr [rdi + 8], 0
18014a672  add     rsp, 0x20
18014a676  pop     r14
18014a678  pop     rdi
18014a679  pop     rbx
18014a67a  ret     
; fragment 0x14a67b..0x14a684
18014a67b  mov     qword ptr [rsp + 0x40], rbp
18014a680  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0x14a684..0x14a68d
18014a684  mov     qword ptr [rsp + 0x48], rsi
18014a689  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0x14a68d..0x14a710
18014a68d  mov     qword ptr [rsp + 0x50], r15
18014a692  mov     r15, qword ptr [r8 + 0x18]
18014a696  nop     word ptr [rax + rax]
18014a6a0  cmp     qword ptr [rbx + 0x28], 0xf
18014a6a5  lea     rdx, [rbx + 0x10]
18014a6a9  jbe     0x18014a6ae
18014a6ab  mov     rdx, qword ptr [rdx]
18014a6ae  cmp     r15, 0xf
18014a6b2  jbe     0x18014a6b9
18014a6b4  mov     rcx, qword ptr [r14]
18014a6b7  jmp     0x18014a6bc
18014a6b9  mov     rcx, r14
18014a6bc  cmp     rsi, qword ptr [rbx + 0x20]
18014a6c0  jne     0x18014a6d3
18014a6c2  test    rsi, rsi
18014a6c5  je      0x18014a6de
18014a6c7  mov     r8, rsi
18014a6ca  call    0x180540bc0
18014a6cf  test    eax, eax
18014a6d1  je      0x18014a6de
18014a6d3  cmp     rbx, rbp
18014a6d6  je      0x18014a6ea
18014a6d8  mov     rbx, qword ptr [rbx + 8]
18014a6dc  jmp     0x18014a6a0
18014a6de  mov     rax, qword ptr [rbx]
18014a6e1  mov     qword ptr [rdi], rax
18014a6e4  mov     qword ptr [rdi + 8], rbx
18014a6e8  jmp     0x18014a6f5
18014a6ea  mov     qword ptr [rdi], rbx
18014a6ed  mov     qword ptr [rdi + 8], 0
18014a6f5  mov     rsi, qword ptr [rsp + 0x48]
18014a6fa  mov     rax, rdi
18014a6fd  mov     rbp, qword ptr [rsp + 0x40]
18014a702  mov     r15, qword ptr [rsp + 0x50]
18014a707  add     rsp, 0x20
18014a70b  pop     r14
18014a70d  pop     rdi
18014a70e  pop     rbx
18014a70f  ret     
