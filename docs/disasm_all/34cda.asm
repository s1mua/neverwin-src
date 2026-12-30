; rva start 0x34cda end 0x34e87 size 429
180034cda  test    r14d, r14d
180034cdd  je      0x180034e6e
180034ce3  xor     ebx, ebx
180034ce5  lea     r9, [rbp - 0x48]
180034ce9  xorps   xmm0, xmm0
180034cec  mov     qword ptr [rbp - 0x38], rbx
180034cf0  mov     r8d, r14d
180034cf3  mov     qword ptr [rbp - 0x30], rbx
180034cf7  mov     edx, r15d
180034cfa  mov     qword ptr [rbp - 0x18], rbx
180034cfe  mov     rcx, r13
180034d01  mov     qword ptr [rbp - 0x10], rbx
180034d05  movdqu  xmmword ptr [rbp - 0x48], xmm0
180034d0a  movdqu  xmmword ptr [rbp - 0x28], xmm0
180034d0f  call    0x180034a70
180034d14  test    al, al
180034d16  je      0x180034dfc
180034d1c  lea     r9, [rbp - 0x28]
180034d20  mov     r8d, r14d
180034d23  mov     edx, r15d
180034d26  mov     rcx, r13
180034d29  call    0x180034a70
180034d2e  test    al, al
180034d30  je      0x180034dfc
180034d36  mov     rcx, qword ptr [rip + 0xc9a89b] ; rva 0xccf5d8
180034d3d  test    rcx, rcx
180034d40  je      0x180034d4f
180034d42  mov     rax, qword ptr [rcx]
180034d45  call    qword ptr [rax + 0x10]
180034d48  mov     qword ptr [rip + 0xc9a889], rbx
180034d4f  mov     rcx, qword ptr [rip + 0xc9a87a] ; rva 0xccf5d0
180034d56  test    rcx, rcx
180034d59  je      0x180034d68
180034d5b  mov     rax, qword ptr [rcx]
180034d5e  call    qword ptr [rax + 0x10]
180034d61  mov     qword ptr [rip + 0xc9a868], rbx
180034d68  mov     rcx, qword ptr [rip + 0xc9a859] ; rva 0xccf5c8
180034d6f  test    rcx, rcx
180034d72  je      0x180034d81
180034d74  mov     rax, qword ptr [rcx]
180034d77  call    qword ptr [rax + 0x10]
180034d7a  mov     qword ptr [rip + 0xc9a847], rbx
180034d81  mov     rcx, qword ptr [rip + 0xc93b58] ; rva 0xcc88e0
180034d88  mov     qword ptr [rip + 0xc9a851], rbx
180034d8f  test    rcx, rcx
180034d92  je      0x180034da1
180034d94  mov     rax, qword ptr [rcx]
180034d97  call    qword ptr [rax + 0x10]
180034d9a  mov     qword ptr [rip + 0xc93b3f], rbx
180034da1  mov     rcx, qword ptr [rip + 0xc93b30] ; rva 0xcc88d8
180034da8  test    rcx, rcx
180034dab  je      0x180034dba
180034dad  mov     rax, qword ptr [rcx]
180034db0  call    qword ptr [rax + 0x10]
180034db3  mov     qword ptr [rip + 0xc93b1e], rbx
180034dba  mov     rcx, qword ptr [rip + 0xc93b0f] ; rva 0xcc88d0
180034dc1  test    rcx, rcx
180034dc4  je      0x180034dcc
180034dc6  mov     rax, qword ptr [rcx]
180034dc9  call    qword ptr [rax + 0x10]
180034dcc  movups  xmm0, xmmword ptr [rbp - 0x48]
180034dd0  mov     al, 1
180034dd2  movups  xmm1, xmmword ptr [rbp - 0x38]
180034dd6  movups  xmmword ptr [rip + 0xc9a7eb], xmm0
180034ddd  movups  xmm0, xmmword ptr [rbp - 0x28]
180034de1  movups  xmmword ptr [rip + 0xc9a7f0], xmm1
180034de8  movups  xmm1, xmmword ptr [rbp - 0x18]
180034dec  movups  xmmword ptr [rip + 0xc93add], xmm0
180034df3  movups  xmmword ptr [rip + 0xc93ae6], xmm1
180034dfa  jmp     0x180034e70
180034dfc  mov     rcx, qword ptr [rbp - 0x38]
180034e00  test    rcx, rcx
180034e03  je      0x180034e0f
180034e05  mov     rax, qword ptr [rcx]
180034e08  call    qword ptr [rax + 0x10]
180034e0b  mov     qword ptr [rbp - 0x38], rbx
180034e0f  mov     rcx, qword ptr [rbp - 0x40]
180034e13  test    rcx, rcx
180034e16  je      0x180034e22
180034e18  mov     rax, qword ptr [rcx]
180034e1b  call    qword ptr [rax + 0x10]
180034e1e  mov     qword ptr [rbp - 0x40], rbx
180034e22  mov     rcx, qword ptr [rbp - 0x48]
180034e26  test    rcx, rcx
180034e29  je      0x180034e35
180034e2b  mov     rax, qword ptr [rcx]
180034e2e  call    qword ptr [rax + 0x10]
180034e31  mov     qword ptr [rbp - 0x48], rbx
180034e35  mov     rcx, qword ptr [rbp - 0x18]
180034e39  mov     qword ptr [rbp - 0x30], rbx
180034e3d  test    rcx, rcx
180034e40  je      0x180034e4c
180034e42  mov     rax, qword ptr [rcx]
180034e45  call    qword ptr [rax + 0x10]
180034e48  mov     qword ptr [rbp - 0x18], rbx
180034e4c  mov     rcx, qword ptr [rbp - 0x20]
180034e50  test    rcx, rcx
180034e53  je      0x180034e5f
180034e55  mov     rax, qword ptr [rcx]
180034e58  call    qword ptr [rax + 0x10]
180034e5b  mov     qword ptr [rbp - 0x20], rbx
180034e5f  mov     rcx, qword ptr [rbp - 0x28]
180034e63  test    rcx, rcx
180034e66  je      0x180034e6e
180034e68  mov     rax, qword ptr [rcx]
180034e6b  call    qword ptr [rax + 0x10]
180034e6e  xor     al, al
180034e70  mov     r14, qword ptr [rsp + 0xa0]
180034e78  mov     r15, qword ptr [rsp + 0x60]
180034e7d  add     rsp, 0x68
180034e81  pop     r13
180034e83  pop     rdi
180034e84  pop     rbx
180034e85  pop     rbp
180034e86  ret     
