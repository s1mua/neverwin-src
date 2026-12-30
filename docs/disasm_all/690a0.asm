; rva start 0x690a0 end 0x690e9 size 73
1800690a0  mov     qword ptr [rsp + 0x20], rbx
1800690a5  push    rbp
1800690a6  push    rdi
1800690a7  push    r15
1800690a9  sub     rsp, 0x20
1800690ad  mov     rdi, qword ptr [rcx + 0x10]
1800690b1  movzx   r15d, dl
1800690b5  mov     rbp, qword ptr [rcx + 0x18]
1800690b9  mov     rbx, rcx
1800690bc  cmp     rdi, rbp
1800690bf  jae     0x1800690e9
1800690c1  lea     rax, [rdi + 1]
1800690c5  mov     qword ptr [rcx + 0x10], rax
1800690c9  cmp     rbp, 0xf
1800690cd  jbe     0x1800690d2
1800690cf  mov     rbx, qword ptr [rcx]
1800690d2  mov     byte ptr [rbx + rdi], r15b
1800690d6  mov     byte ptr [rbx + rdi + 1], 0
1800690db  mov     rbx, qword ptr [rsp + 0x58]
1800690e0  add     rsp, 0x20
1800690e4  pop     r15
1800690e6  pop     rdi
1800690e7  pop     rbp
1800690e8  ret     
