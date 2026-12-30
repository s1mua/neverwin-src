; rva start 0xa3b0b end 0xa3cb5 size 426
1800a3b0b  mov     qword ptr [rsp + 0x70], rbx
1800a3b10  mov     edx, 1
1800a3b15  mov     qword ptr [rsp + 0x88], r14
1800a3b1d  call    0x1800a3670
1800a3b22  mov     edx, 2
1800a3b27  mov     rcx, rdi
1800a3b2a  mov     rbx, rax
1800a3b2d  call    0x1800a3670
1800a3b32  mov     r14, rax
1800a3b35  test    rbx, rbx
1800a3b38  jne     0x1800a3b4e
1800a3b3a  lea     rdx, [rip + 0x6435d7] ; rva 0x6e7118
1800a3b41  mov     rcx, rdi
1800a3b44  call    0x180484c10
1800a3b49  jmp     0x1800a3cf4
1800a3b4e  test    r14, r14
1800a3b51  jne     0x1800a3b67
1800a3b53  lea     rdx, [rip + 0x643576] ; rva 0x6e70d0
1800a3b5a  mov     rcx, rdi
1800a3b5d  call    0x180484c10
1800a3b62  jmp     0x1800a3cf4
1800a3b67  xorps   xmm0, xmm0
1800a3b6a  lea     rdx, [rbp - 0x30]
1800a3b6e  mov     r8d, 0x30
1800a3b74  mov     rcx, rbx
1800a3b77  movups  xmmword ptr [rbp - 0x30], xmm0
1800a3b7b  movups  xmmword ptr [rbp - 0x20], xmm0
1800a3b7f  movups  xmmword ptr [rbp - 0x10], xmm0
1800a3b83  call    qword ptr [rip + 0x4c763f] ; rva 0x56b1c8
1800a3b89  test    rax, rax
1800a3b8c  je      0x1800a3e23
1800a3b92  cmp     dword ptr [rbp - 0x10], 0x1000
1800a3b99  jne     0x1800a3e23
1800a3b9f  test    byte ptr [rbp - 0xc], 0xf0
1800a3ba3  je      0x1800a3e23
1800a3ba9  xorps   xmm0, xmm0
1800a3bac  lea     rdx, [rbp - 0x30]
1800a3bb0  mov     r8d, 0x30
1800a3bb6  mov     rcx, r14
1800a3bb9  movups  xmmword ptr [rbp - 0x30], xmm0
1800a3bbd  movups  xmmword ptr [rbp - 0x20], xmm0
1800a3bc1  movups  xmmword ptr [rbp - 0x10], xmm0
1800a3bc5  call    qword ptr [rip + 0x4c75fd] ; rva 0x56b1c8
1800a3bcb  test    rax, rax
1800a3bce  je      0x1800a3e0c
1800a3bd4  cmp     dword ptr [rbp - 0x10], 0x1000
1800a3bdb  jne     0x1800a3e0c
1800a3be1  test    byte ptr [rbp - 0xc], 0xf0
1800a3be5  je      0x1800a3e0c
1800a3beb  mov     rcx, qword ptr [rip + 0xc2c6c6] ; rva 0xcd02b8
1800a3bf2  mov     r9, qword ptr [rip + 0xc2c6c7] ; rva 0xcd02c0
1800a3bf9  mov     rax, rcx
1800a3bfc  cmp     rcx, r9
1800a3bff  je      0x1800a3c16
1800a3c01  cmp     byte ptr [rax + 0x20], 0
1800a3c05  je      0x1800a3c0d
1800a3c07  cmp     qword ptr [rax + 8], rbx
1800a3c0b  je      0x1800a3c66
1800a3c0d  add     rax, 0x28
1800a3c11  cmp     rax, r9
1800a3c14  jne     0x1800a3c01
1800a3c16  xor     r8d, r8d
1800a3c19  cmp     rcx, r9
1800a3c1c  je      0x1800a3c7a
1800a3c1e  nop     
1800a3c20  cmp     byte ptr [rcx + 0x20], 0
1800a3c24  mov     edx, r8d
1800a3c27  je      0x1800a3c3b
1800a3c29  mov     rax, qword ptr [r15 + 0x148]
1800a3c30  lea     edx, [r8 + 1]
1800a3c34  cmp     qword ptr [rcx], rax
1800a3c37  cmovne  edx, r8d
1800a3c3b  add     rcx, 0x28
1800a3c3f  mov     r8d, edx
1800a3c42  cmp     rcx, r9
1800a3c45  jne     0x1800a3c20
1800a3c47  cmp     edx, 0x40
1800a3c4a  jl      0x1800a3c7a
1800a3c4c  mov     r8d, 0x40
1800a3c52  lea     rdx, [rip + 0x643557] ; rva 0x6e71b0
1800a3c59  mov     rcx, rdi
1800a3c5c  call    0x180484c10
1800a3c61  jmp     0x1800a3cf4
1800a3c66  mov     r8, rbx
1800a3c69  lea     rdx, [rip + 0x643560] ; rva 0x6e71d0
1800a3c70  mov     rcx, rdi
1800a3c73  call    0x180484c10
1800a3c78  jmp     0x1800a3cf4
1800a3c7a  lea     r8, [rbp + 0x28]
1800a3c7e  mov     qword ptr [rbp + 0x28], 0
1800a3c86  mov     rdx, r14
1800a3c89  mov     rcx, rbx
1800a3c8c  call    0x180428df0
1800a3c91  test    eax, eax
1800a3c93  je      0x1800a3cb0
1800a3c95  mov     ecx, eax
1800a3c97  call    0x180429510
1800a3c9c  mov     r8, rax
1800a3c9f  lea     rdx, [rip + 0x64355a] ; rva 0x6e7200
1800a3ca6  mov     rcx, rdi
1800a3ca9  call    0x180484c10
1800a3cae  jmp     0x1800a3cf4
1800a3cb0  mov     edx, 1
