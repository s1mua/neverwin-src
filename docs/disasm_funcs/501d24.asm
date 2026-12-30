; rva start 0x501d24 end 0x501f7d size 601 fragments 1
180501d24  push    rbp
180501d26  push    rbx
180501d27  push    rsi
180501d28  push    rdi
180501d29  push    r12
180501d2b  push    r14
180501d2d  push    r15
180501d2f  lea     rbp, [rsp - 0x410]
180501d37  sub     rsp, 0x510
180501d3e  mov     rax, qword ptr [rip + 0x4177bb] ; rva 0x919500
180501d45  xor     rax, rsp
180501d48  mov     qword ptr [rbp + 0x400], rax
180501d4f  mov     rax, qword ptr [rbp + 0x470]
180501d56  xor     r12d, r12d
180501d59  mov     qword ptr [rsp + 0x50], r12
180501d5e  mov     rbx, r8
180501d61  mov     byte ptr [rsp + 0x60], r12b
180501d66  mov     rsi, rdx
180501d69  mov     byte ptr [rsp + 0x78], r12b
180501d6e  mov     r15, rcx
180501d71  mov     byte ptr [rbp - 0x80], r12b
180501d75  mov     byte ptr [rbp - 0x78], r12b
180501d79  test    rax, rax
180501d7c  je      0x180501d83
180501d7e  movups  xmm0, xmmword ptr [rax]
180501d81  jmp     0x180501d93
180501d83  cmp     dword ptr [rip + 0x79da52], r12d
180501d8a  jne     0x180501d9e
180501d8c  movups  xmm0, xmmword ptr [rip + 0x417b25] ; rva 0x9198b8
180501d93  mov     byte ptr [rsp + 0x78], 1
180501d98  movdqu  xmmword ptr [rsp + 0x68], xmm0
180501d9e  test    r9, r9
180501da1  jne     0x180501dd5
180501da3  lea     rax, [rsp + 0x50]
180501da8  mov     byte ptr [rbp - 0x80], 1
180501dac  mov     qword ptr [rsp + 0x28], rax
180501db1  xor     r9d, r9d
180501db4  xor     r8d, r8d
180501db7  mov     qword ptr [rsp + 0x20], r12
180501dbc  xor     edx, edx
180501dbe  mov     dword ptr [rsp + 0x7c], 0x16
180501dc6  xor     ecx, ecx
180501dc8  call    0x180527688
180501dcd  or      edi, 0xffffffff
180501dd0  jmp     0x180501f1a
180501dd5  test    rbx, rbx
180501dd8  je      0x180501ddf
180501dda  test    rsi, rsi
180501ddd  je      0x180501da3
180501ddf  mov     r14, r15
180501de2  mov     dword ptr [rsp + 0x49], r12d
180501de7  mov     word ptr [rsp + 0x4d], r12w
180501ded  mov     byte ptr [rsp + 0x4f], r12b
180501df2  mov     qword ptr [rsp + 0x30], rsi
180501df7  mov     qword ptr [rsp + 0x38], rbx
180501dfc  mov     qword ptr [rsp + 0x40], r12
180501e01  and     r14d, 2
180501e05  jne     0x180501e11
180501e07  mov     byte ptr [rsp + 0x48], r12b
180501e0c  test    rsi, rsi
180501e0f  jne     0x180501e16
180501e11  mov     byte ptr [rsp + 0x48], 1
180501e16  lea     rax, [rsp + 0x50]
180501e1b  mov     dword ptr [rbp - 0x50], r12d
180501e1f  mov     qword ptr [rbp - 0x68], rax
180501e23  lea     rcx, [rbp - 0x70]
180501e27  lea     rax, [rsp + 0x30]
180501e2c  mov     byte ptr [rbp - 0x4c], r12b
180501e30  mov     qword ptr [rbp + 0x3f0], rax
180501e37  xorps   xmm0, xmm0
180501e3a  mov     rax, qword ptr [rbp + 0x478]
180501e41  mov     qword ptr [rbp - 0x58], rax
180501e45  mov     qword ptr [rbp - 0x48], r12
180501e49  mov     dword ptr [rbp - 0x40], r12d
180501e4d  mov     byte ptr [rbp - 0x38], r12b
180501e51  mov     word ptr [rbp - 0x36], r12w
180501e56  mov     dword ptr [rbp - 0x28], r12d
180501e5a  mov     byte ptr [rbp - 0x24], r12b
180501e5e  movdqa  xmmword ptr [rbp + 0x3e0], xmm0
180501e66  mov     qword ptr [rbp - 0x70], r15
180501e6a  mov     qword ptr [rbp - 0x60], r9
180501e6e  mov     dword ptr [rbp + 0x3f8], r12d
180501e75  call    0x1804faf90
180501e7a  movsxd  rdi, eax
180501e7d  test    rsi, rsi
180501e80  je      0x180501f0e
180501e86  test    r15b, 1
180501e8a  je      0x180501ebb
180501e8c  test    rbx, rbx
180501e8f  jne     0x180501ea6
180501e91  test    eax, eax
180501e93  je      0x180501ea6
180501e95  mov     rcx, qword ptr [rbp + 0x3e8]
180501e9c  call    0x1805277b0
180501ea1  jmp     0x180501dcd
180501ea6  mov     rax, qword ptr [rsp + 0x40]
180501eab  cmp     rax, rbx
180501eae  jne     0x180501f09
180501eb0  test    edi, edi
180501eb2  js      0x180501f0e
180501eb4  cmp     rdi, rbx
180501eb7  jbe     0x180501f0e
180501eb9  jmp     0x180501e95
180501ebb  test    r14, r14
180501ebe  je      0x180501ee1
180501ec0  test    rbx, rbx
180501ec3  je      0x180501f0e
180501ec5  test    eax, eax
180501ec7  jns     0x180501ecf
180501ec9  mov     word ptr [rsi], r12w
180501ecd  jmp     0x180501f0e
180501ecf  mov     rax, qword ptr [rsp + 0x40]
180501ed4  cmp     rax, rbx
180501ed7  jne     0x180501f09
180501ed9  mov     word ptr [rsi + rbx*2 - 2], r12w
180501edf  jmp     0x180501f0e
180501ee1  test    rbx, rbx
180501ee4  je      0x180501e95
180501ee6  mov     rax, qword ptr [rsp + 0x40]
180501eeb  cmp     rax, rbx
180501eee  jne     0x180501f09
180501ef0  mov     rcx, qword ptr [rbp + 0x3e8]
180501ef7  mov     word ptr [rsi + rbx*2 - 2], r12w
180501efd  call    0x1805277b0
180501f02  mov     edi, 0xfffffffe
180501f07  jmp     0x180501f1a
180501f09  mov     word ptr [rsi + rax*2], r12w
180501f0e  mov     rcx, qword ptr [rbp + 0x3e8]
180501f15  call    0x1805277b0
180501f1a  cmp     byte ptr [rsp + 0x78], 2
180501f1f  jne     0x180501f2d
180501f21  mov     rax, qword ptr [rsp + 0x50]
180501f26  and     dword ptr [rax + 0x3a8], 0xfffffffd
180501f2d  cmp     byte ptr [rbp - 0x80], r12b
180501f31  je      0x180501f44
180501f33  mov     ebx, dword ptr [rsp + 0x7c]
180501f37  lea     rcx, [rsp + 0x50]
180501f3c  call    0x1804f84e0
180501f41  mov     dword ptr [rax + 0x20], ebx
180501f44  cmp     byte ptr [rbp - 0x78], r12b
180501f48  je      0x180501f5a
180501f4a  mov     ebx, dword ptr [rbp - 0x7c]
180501f4d  lea     rcx, [rsp + 0x50]
180501f52  call    0x1804f84e0
180501f57  mov     dword ptr [rax + 0x24], ebx
180501f5a  mov     eax, edi
180501f5c  mov     rcx, qword ptr [rbp + 0x400]
180501f63  xor     rcx, rsp
180501f66  call    0x1804eca80
180501f6b  add     rsp, 0x510
180501f72  pop     r15
180501f74  pop     r14
180501f76  pop     r12
180501f78  pop     rdi
180501f79  pop     rsi
180501f7a  pop     rbx
180501f7b  pop     rbp
180501f7c  ret     
