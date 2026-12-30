; rva start 0x4a7940 end 0x4a7ad6 size 406 fragments 1
1804a7940  mov     qword ptr [rsp + 0x18], rbx
1804a7945  push    rbp
1804a7946  push    rsi
1804a7947  push    rdi
1804a7948  push    r12
1804a794a  push    r13
1804a794c  push    r14
1804a794e  push    r15
1804a7950  sub     rsp, 0x20
1804a7954  mov     rbp, rdx
1804a7957  mov     rdi, rcx
1804a795a  call    0x18051bfb0
1804a795f  mov     r15d, dword ptr [rax]
1804a7962  mov     dword ptr [rsp + 0x60], r15d
1804a7967  call    qword ptr [rip + 0xc3893] ; rva 0x56b200
1804a796d  mov     r8, qword ptr [rdi + 0x20]
1804a7971  mov     rdx, rbp
1804a7974  mov     rbx, qword ptr [rdi + 0x10]
1804a7978  mov     dword ptr [rsp + 0x68], eax
1804a797c  movabs  rax, 0x7fffffffffff
1804a7986  mov     r9, qword ptr [r8 - 0x10]
1804a798a  mov     r8, qword ptr [rdi + 0x50]
1804a798e  and     r9, rax
1804a7991  and     r8, 0xfffffffffffffffc
1804a7995  mov     r13, qword ptr [r9 + 0x20]
1804a7999  mov     rsi, qword ptr [r8 + 0x60]
1804a799d  mov     qword ptr [r8 + 0x60], rbp
1804a79a1  mov     r8d, dword ptr [r8 + 0x20]
1804a79a5  lea     r14, [r13 - 0x68]
1804a79a9  mov     rcx, r14
1804a79ac  call    0x1804a6d10
1804a79b1  mov     r12d, eax
1804a79b4  mov     rax, qword ptr [rdi + 0x20]
1804a79b8  lea     rcx, [rax + r12*8]
1804a79bc  mov     qword ptr [rdi + 0x28], rcx
1804a79c0  cmp     dword ptr [rbx + 0x3d4], 0
1804a79c7  je      0x1804a79e0
1804a79c9  lea     rdx, [rbp - 4]
1804a79cd  mov     qword ptr [rbx + 0x368], rdi
1804a79d4  lea     rcx, [rbx + 0x2e8]
1804a79db  call    0x180495d20
1804a79e0  test    byte ptr [rbx + 0x91], 8
1804a79e7  je      0x1804a7a1d
1804a79e9  cmp     dword ptr [rbx + 0x150], 0
1804a79f0  jne     0x1804a7a1d
1804a79f2  mov     eax, dword ptr [rbx + 0x154]
1804a79f8  mov     edx, 3
1804a79fd  mov     r8d, 0xffffffff
1804a7a03  mov     dword ptr [rbx + 0x150], eax
1804a7a09  mov     rcx, rdi
1804a7a0c  call    0x1804a6c50
1804a7a11  mov     rax, qword ptr [rdi + 0x20]
1804a7a15  lea     rcx, [rax + r12*8]
1804a7a19  mov     qword ptr [rdi + 0x28], rcx
1804a7a1d  test    byte ptr [rbx + 0x91], 4
1804a7a24  je      0x1804a7a87
1804a7a26  mov     rdx, rbp
1804a7a29  mov     rcx, r14
1804a7a2c  sub     rdx, r14
1804a7a2f  sub     rdx, 0x68
1804a7a33  sar     rdx, 2
1804a7a37  dec     edx
1804a7a39  call    0x18048aa20
1804a7a3e  mov     r15d, eax
1804a7a41  cmp     rbp, rsi
1804a7a44  jbe     0x1804a7a66
1804a7a46  sub     rsi, r14
1804a7a49  lea     rdx, [rsi - 0x68]
1804a7a4d  sar     rdx, 2
1804a7a51  dec     edx
1804a7a53  cmp     edx, dword ptr [r13 - 0x5c]
1804a7a57  jae     0x1804a7a66
1804a7a59  mov     rcx, r14
1804a7a5c  call    0x18048aa20
1804a7a61  cmp     r15d, eax
1804a7a64  je      0x1804a7a82
1804a7a66  mov     r8d, r15d
1804a7a69  mov     edx, 2
1804a7a6e  mov     rcx, rdi
1804a7a71  call    0x1804a6c50
1804a7a76  mov     rax, qword ptr [rdi + 0x20]
1804a7a7a  lea     rcx, [rax + r12*8]
1804a7a7e  mov     qword ptr [rdi + 0x28], rcx
1804a7a82  mov     r15d, dword ptr [rsp + 0x60]
1804a7a87  test    byte ptr [rbx + 0x91], 2
1804a7a8e  je      0x1804a7aaf
1804a7a90  movzx   eax, byte ptr [rbp - 4]
1804a7a94  sub     eax, 0x49
1804a7a97  cmp     eax, 3
1804a7a9a  ja      0x1804a7aaf
1804a7a9c  mov     edx, 1
1804a7aa1  mov     r8d, 0xffffffff
1804a7aa7  mov     rcx, rdi
1804a7aaa  call    0x1804a6c50
1804a7aaf  call    0x18051bfb0
1804a7ab4  mov     ecx, dword ptr [rsp + 0x68]
1804a7ab8  mov     dword ptr [rax], r15d
1804a7abb  mov     rbx, qword ptr [rsp + 0x70]
1804a7ac0  add     rsp, 0x20
1804a7ac4  pop     r15
1804a7ac6  pop     r14
1804a7ac8  pop     r13
1804a7aca  pop     r12
1804a7acc  pop     rdi
1804a7acd  pop     rsi
1804a7ace  pop     rbp
1804a7acf  jmp     qword ptr [rip + 0xc392a] ; rva 0x56b400
