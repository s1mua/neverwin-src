; rva start 0x4a7ae0 end 0x4a7b88 size 168 fragments 1
1804a7ae0  push    rbx
1804a7ae2  push    rbp
1804a7ae3  push    rsi
1804a7ae4  push    rdi
1804a7ae5  push    r14
1804a7ae7  push    r15
1804a7ae9  sub     rsp, 0x28
1804a7aed  mov     rsi, rdx
1804a7af0  mov     r14, rcx
1804a7af3  call    0x18051bfb0
1804a7af8  mov     r15d, dword ptr [rax]
1804a7afb  call    qword ptr [rip + 0xc36ff] ; rva 0x56b200
1804a7b01  mov     r8, qword ptr [r14 + 0x20]
1804a7b05  mov     rdx, rsi
1804a7b08  mov     rdi, qword ptr [r14 + 0x50]
1804a7b0c  mov     ebp, eax
1804a7b0e  and     rdi, 0xfffffffffffffffc
1804a7b12  movabs  rax, 0x7fffffffffff
1804a7b1c  mov     r8, qword ptr [r8 - 0x10]
1804a7b20  and     r8, rax
1804a7b23  mov     rbx, qword ptr [rdi + 0x60]
1804a7b27  mov     rcx, qword ptr [r8 + 0x20]
1804a7b2b  mov     r8d, dword ptr [rdi + 0x20]
1804a7b2f  add     rcx, -0x68
1804a7b33  mov     qword ptr [rdi + 0x60], rsi
1804a7b37  call    0x1804a6d10
1804a7b3c  mov     edx, eax
1804a7b3e  mov     rax, qword ptr [r14 + 0x20]
1804a7b42  lea     rcx, [rax + rdx*8]
1804a7b46  mov     qword ptr [r14 + 0x28], rcx
1804a7b4a  mov     rcx, r14
1804a7b4d  call    0x1804a96c0
1804a7b52  mov     qword ptr [rdi + 0x60], rbx
1804a7b56  mov     rax, qword ptr [r14 + 0x10]
1804a7b5a  mov     qword ptr [rax + 0x178], r14
1804a7b61  mov     dword ptr [rax + 0xb8], 0xffffffff
1804a7b6b  call    0x18051bfb0
1804a7b70  mov     ecx, ebp
1804a7b72  mov     dword ptr [rax], r15d
1804a7b75  add     rsp, 0x28
1804a7b79  pop     r15
1804a7b7b  pop     r14
1804a7b7d  pop     rdi
1804a7b7e  pop     rsi
1804a7b7f  pop     rbp
1804a7b80  pop     rbx
1804a7b81  jmp     qword ptr [rip + 0xc3878] ; rva 0x56b400
