; rva start 0x4948e0 end 0x494a22 size 322 fragments 1
1804948e0  push    rbx
1804948e2  push    rbp
1804948e3  push    rsi
1804948e4  push    rdi
1804948e5  push    r14
1804948e7  push    r15
1804948e9  sub     rsp, 0x28
1804948ed  mov     rbx, qword ptr [rdx + 0x20]
1804948f1  mov     r15, r8
1804948f4  movsxd  r14, r9d
1804948f7  mov     rbp, rdx
1804948fa  mov     rdi, rcx
1804948fd  test    rbx, rbx
180494900  je      0x180494a12
180494906  test    byte ptr [rbx + 0xa], 0x10
18049490a  jne     0x180494a12
180494910  mov     rdx, qword ptr [rcx + 0x10]
180494914  mov     rcx, rbx
180494917  mov     rdx, qword ptr [rdx + 0x1d0]
18049491e  call    0x180492860
180494923  mov     rsi, rax
180494926  test    rax, rax
180494929  je      0x180494a0e
18049492f  cmp     qword ptr [rax], -1
180494933  je      0x180494a0e
180494939  mov     rcx, qword ptr [r15 + 0x20]
18049493d  cmp     qword ptr [rbp + 0x20], rcx
180494941  je      0x180494987
180494943  test    rcx, rcx
180494946  je      0x180494a12
18049494c  test    byte ptr [rcx + 0xa], 0x10
180494950  jne     0x180494a12
180494956  mov     r8, qword ptr [rdi + 0x10]
18049495a  mov     edx, 4
18049495f  mov     r8, qword ptr [r8 + 0x1d0]
180494966  call    0x1804942b0
18049496b  test    rax, rax
18049496e  je      0x180494a12
180494974  mov     rdx, rax
180494977  mov     rcx, rsi
18049497a  call    0x18048f530
18049497f  test    eax, eax
180494981  je      0x180494a12
180494987  mov     rdx, qword ptr [rdi + 0x20]
18049498b  movabs  rcx, 0x7fffffffffff
180494995  mov     rax, qword ptr [rdx - 0x10]
180494999  and     rax, rcx
18049499c  cmp     byte ptr [rax + 0xa], 0
1804949a0  jne     0x1804949b0
1804949a2  mov     rax, qword ptr [rax + 0x20]
1804949a6  movzx   ecx, byte ptr [rax - 0x5d]
1804949aa  lea     r8, [rdx + rcx*8]
1804949ae  jmp     0x1804949b4
1804949b0  mov     r8, qword ptr [rdi + 0x28]
1804949b4  test    r14d, r14d
1804949b7  mov     qword ptr [r8 + 8], 0xffffffffffffffff
1804949bf  lea     rcx, [rip - 0x491345] ; rva 0x3681
1804949c6  lea     rax, [rip - 0x49135f] ; rva 0x366e
1804949cd  cmovne  rax, rcx
1804949d1  mov     qword ptr [r8], rax
1804949d4  mov     rax, qword ptr [rsi]
1804949d7  mov     qword ptr [r8 + 0x10], rax
1804949db  lea     rax, [r8 + 0x20]
1804949df  mov     qword ptr [r8 + 0x18], 0xffffffffffffffff
1804949e7  movzx   edx, byte ptr [rbp + 9]
1804949eb  not     edx
1804949ed  shl     rdx, 0x2f
1804949f1  mov     rcx, rdx
1804949f4  or      rcx, rbp
1804949f7  or      rdx, r15
1804949fa  mov     qword ptr [rax], rcx
1804949fd  mov     qword ptr [r8 + 0x28], rdx
180494a01  add     rsp, 0x28
180494a05  pop     r15
180494a07  pop     r14
180494a09  pop     rdi
180494a0a  pop     rsi
180494a0b  pop     rbp
180494a0c  pop     rbx
180494a0d  ret     
180494a0e  or      byte ptr [rbx + 0xa], 0x10
180494a12  mov     rax, r14
180494a15  add     rsp, 0x28
180494a19  pop     r15
180494a1b  pop     r14
180494a1d  pop     rdi
180494a1e  pop     rsi
180494a1f  pop     rbp
180494a20  pop     rbx
180494a21  ret     
