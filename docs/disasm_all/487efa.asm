; rva start 0x487efa end 0x487f99 size 159
180487efa  mov     qword ptr [rsp + 0x48], rsi
180487eff  movabs  rax, 0x7fffffffffff
180487f09  and     rcx, rax
180487f0c  mov     qword ptr [rsp + 0x40], rbp
180487f11  mov     qword ptr [rsp + 0x50], rdi
180487f16  lea     rdi, [rbx + 0x10]
180487f1a  mov     qword ptr [rsp + 0x28], r14
180487f1f  mov     qword ptr [rsp + 0x20], r15
180487f24  movzx   r10d, word ptr [rcx + 0xa]
180487f29  lea     r9, [rcx + 0x10]
180487f2d  mov     rsi, r9
180487f30  cmp     r10d, 0x18
180487f34  jne     0x180487f99
180487f36  mov     r14d, dword ptr [r9]
180487f39  lea     rbp, [rip + 0xe61f0] ; rva 0x56e130
180487f40  xor     r8d, r8d
180487f43  mov     edx, r14d
180487f46  mov     rcx, rbx
180487f49  call    0x1804aba80
180487f4e  mov     r9, rsi
180487f51  mov     rdx, rbp
180487f54  mov     rcx, rbx
180487f57  lea     r8, [rax + 0x18]
180487f5b  call    0x180498630
180487f60  mov     rcx, qword ptr [rdi]
180487f63  mov     rax, qword ptr [rcx + 0x18]
180487f67  cmp     qword ptr [rcx + 0x10], rax
180487f6b  jb      0x180487f75
180487f6d  mov     rcx, rbx
180487f70  call    0x180491200
180487f75  mov     eax, 1
180487f7a  mov     r14, qword ptr [rsp + 0x28]
180487f7f  mov     rdi, qword ptr [rsp + 0x50]
180487f84  mov     rbp, qword ptr [rsp + 0x40]
180487f89  mov     r15, qword ptr [rsp + 0x20]
180487f8e  mov     rsi, qword ptr [rsp + 0x48]
180487f93  add     rsp, 0x30
180487f97  pop     rbx
180487f98  ret     
