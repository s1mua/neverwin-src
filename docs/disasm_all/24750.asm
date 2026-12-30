; rva start 0x24750 end 0x2479c size 76
180024750  mov     qword ptr [rsp + 0x20], rbx
180024755  push    rbp
180024756  push    rdi
180024757  push    r15
180024759  sub     rsp, 0x20
18002475d  mov     rdi, qword ptr [rcx + 0x10]
180024761  movzx   r15d, dx
180024765  mov     rbp, qword ptr [rcx + 0x18]
180024769  mov     rbx, rcx
18002476c  cmp     rdi, rbp
18002476f  jae     0x18002479c
180024771  lea     rax, [rdi + 1]
180024775  mov     qword ptr [rcx + 0x10], rax
180024779  cmp     rbp, 7
18002477d  jbe     0x180024782
18002477f  mov     rbx, qword ptr [rcx]
180024782  xor     eax, eax
180024784  mov     word ptr [rbx + rdi*2], r15w
180024789  mov     word ptr [rbx + rdi*2 + 2], ax
18002478e  mov     rbx, qword ptr [rsp + 0x58]
180024793  add     rsp, 0x20
180024797  pop     r15
180024799  pop     rdi
18002479a  pop     rbp
18002479b  ret     
