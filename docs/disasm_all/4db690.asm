; rva start 0x4db690 end 0x4db71e size 142
1804db690  mov     dword ptr [rsp + 0x20], r9d
1804db695  mov     dword ptr [rsp + 0x18], r8d
1804db69a  push    rbx
1804db69b  push    rbp
1804db69c  push    rsi
1804db69d  push    rdi
1804db69e  push    r13
1804db6a0  push    r14
1804db6a2  push    r15
1804db6a4  sub     rsp, 0x50
1804db6a8  mov     r13, rdx
1804db6ab  movsxd  rax, r9d
1804db6ae  mov     rdx, qword ptr [rcx + 0xa0]
1804db6b5  mov     r15d, r8d
1804db6b8  mov     rbx, rcx
1804db6bb  mov     rbp, rax
1804db6be  mov     edx, dword ptr [rdx + rax*4]
1804db6c1  call    0x1804a6be0
1804db6c6  mov     rcx, qword ptr [r13]
1804db6ca  mov     r14d, eax
1804db6cd  mov     rdi, qword ptr [rcx + rbp*8]
1804db6d1  lea     rsi, [rcx + rbp*8]
1804db6d5  mov     rcx, rdi
1804db6d8  sar     rcx, 0x2f
1804db6dc  cmp     ecx, -5
1804db6df  jne     0x1804db6f0
1804db6e1  movabs  rax, 0x7fffffffffff
1804db6eb  and     rdi, rax
1804db6ee  jmp     0x1804db71e
1804db6f0  cmp     ecx, -0xe
1804db6f3  ja      0x1804dba80
1804db6f9  mov     rcx, qword ptr [rbx + 0x80]
1804db700  mov     rdx, rsi
1804db703  call    0x180498270
1804db708  mov     rdi, rax
1804db70b  movabs  rax, 0xfffd800000000000
1804db715  mov     rcx, rdi
1804db718  or      rcx, rax
1804db71b  mov     qword ptr [rsi], rcx
