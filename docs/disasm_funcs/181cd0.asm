; rva start 0x181cd0 end 0x181fb2 size 738 fragments 1
180181cd0  mov     qword ptr [rsp + 0x20], rbx
180181cd5  push    rbp
180181cd6  push    rsi
180181cd7  push    rdi
180181cd8  push    r12
180181cda  push    r13
180181cdc  push    r14
180181cde  push    r15
180181ce0  lea     rbp, [rsp - 0x27]
180181ce5  sub     rsp, 0xb0
180181cec  mov     rax, qword ptr [rip + 0x79780d] ; rva 0x919500
180181cf3  xor     rax, rsp
180181cf6  mov     qword ptr [rbp + 0x1f], rax
180181cfa  mov     r12, r8
180181cfd  mov     r14, rdx
180181d00  mov     r15, rcx
180181d03  xor     r13d, r13d
180181d06  lea     r8, [rip + 0x5757f7] ; rva 0x6f7504
180181d0d  lea     rcx, [rbp - 0x41]
180181d11  call    0x180073a70
180181d16  mov     rbx, rax
180181d19  mov     rax, qword ptr [r15 + 8]
180181d1d  cmp     qword ptr [rax + 0x18], 0xf
180181d22  jbe     0x180181d29
180181d24  mov     rdx, qword ptr [rax]
180181d27  jmp     0x180181d2c
180181d29  mov     rdx, rax
180181d2c  mov     r8, qword ptr [rbx + 0x10]
180181d30  cmp     qword ptr [rbx + 0x18], 0xf
180181d35  jbe     0x180181d3c
180181d37  mov     rcx, qword ptr [rbx]
180181d3a  jmp     0x180181d3f
180181d3c  mov     rcx, rbx
180181d3f  cmp     r8, qword ptr [rax + 0x10]
180181d43  jne     0x180181d62
180181d45  test    r8, r8
180181d48  je      0x180181d53
180181d4a  call    0x180540bc0
180181d4f  test    eax, eax
180181d51  jne     0x180181d62
180181d53  mov     r8, r12
180181d56  mov     rdx, rbx
180181d59  mov     rcx, qword ptr [r15]
180181d5c  call    0x1800f2db0
180181d61  nop     
180181d62  lea     rcx, [rbp - 0x41]
180181d66  call    0x18000f890
180181d6b  mov     edi, 1
180181d70  cmp     edi, dword ptr [r12]
180181d74  jge     0x180181f7d
180181d7a  mov     rdx, rdi
180181d7d  lea     rcx, [rbp - 1]
180181d81  call    0x18004e4f0
180181d86  nop     
180181d87  cmp     qword ptr [r14 + 0x18], 0xf
180181d8c  jbe     0x180181d93
180181d8e  mov     r8, qword ptr [r14]
180181d91  jmp     0x180181d96
180181d93  mov     r8, r14
180181d96  mov     r9, qword ptr [r14 + 0x10]
180181d9a  xor     edx, edx
180181d9c  mov     rcx, rax
180181d9f  call    0x18006b5b0
180181da4  xorps   xmm0, xmm0
180181da7  movups  xmmword ptr [rbp - 0x61], xmm0
180181dab  mov     qword ptr [rbp - 0x51], r13
180181daf  mov     qword ptr [rbp - 0x49], r13
180181db3  movups  xmm0, xmmword ptr [rax]
180181db6  movups  xmmword ptr [rbp - 0x61], xmm0
180181dba  movups  xmm1, xmmword ptr [rax + 0x10]
180181dbe  movups  xmmword ptr [rbp - 0x51], xmm1
180181dc2  mov     qword ptr [rax + 0x10], r13
180181dc6  mov     qword ptr [rax + 0x18], 0xf
180181dce  mov     byte ptr [rax], 0
180181dd1  mov     r8d, 1
180181dd7  lea     rdx, [rip + 0x565146] ; rva 0x6e6f24
180181dde  lea     rcx, [rbp - 0x61]
180181de2  call    0x1800134a0
180181de7  movups  xmm0, xmmword ptr [rax]
180181dea  movups  xmmword ptr [rbp - 0x41], xmm0
180181dee  movups  xmm1, xmmword ptr [rax + 0x10]
180181df2  movups  xmmword ptr [rbp - 0x31], xmm1
180181df6  mov     qword ptr [rax + 0x10], r13
180181dfa  mov     qword ptr [rax + 0x18], 0xf
180181e02  mov     byte ptr [rax], 0
180181e05  mov     rdx, qword ptr [rbp - 0x49]
180181e09  cmp     rdx, 0xf
180181e0d  jbe     0x180181e40
180181e0f  inc     rdx
180181e12  mov     rcx, qword ptr [rbp - 0x61]
180181e16  cmp     rdx, 0x1000
180181e1d  jb      0x180181e3b
180181e1f  mov     rax, qword ptr [rcx - 8]
180181e23  sub     rcx, rax
180181e26  sub     rcx, 8
180181e2a  cmp     rcx, 0x1f
180181e2e  ja      0x180181fa4
180181e34  add     rdx, 0x27
180181e38  mov     rcx, rax
180181e3b  call    0x1804ece80
180181e40  mov     qword ptr [rbp - 0x51], r13
180181e44  mov     qword ptr [rbp - 0x49], 0xf
180181e4c  mov     byte ptr [rbp - 0x61], 0
180181e50  lea     rcx, [rbp - 1]
180181e54  call    0x18000f890
180181e59  imul    rsi, rdi, 0x148
180181e60  lea     r8, [rip + 0x4097dd] ; rva 0x58b644
180181e67  lea     rdx, [rbp - 0x41]
180181e6b  lea     rcx, [rbp - 0x21]
180181e6f  call    0x180073a70
180181e74  mov     rbx, rax
180181e77  mov     rdx, qword ptr [r15 + 8]
180181e7b  mov     rax, qword ptr [rdx + 0x10]
180181e7f  cmp     qword ptr [rdx + 0x18], 0xf
180181e84  jbe     0x180181e89
180181e86  mov     rdx, qword ptr [rdx]
180181e89  mov     r8, qword ptr [rbx + 0x10]
180181e8d  cmp     qword ptr [rbx + 0x18], 0xf
180181e92  jbe     0x180181e99
180181e94  mov     rcx, qword ptr [rbx]
180181e97  jmp     0x180181e9c
180181e99  mov     rcx, rbx
180181e9c  cmp     r8, rax
180181e9f  jne     0x180181ec3
180181ea1  test    r8, r8
180181ea4  je      0x180181eaf
180181ea6  call    0x180540bc0
180181eab  test    eax, eax
180181ead  jne     0x180181ec3
180181eaf  lea     r8, [r12 + 4]
180181eb4  add     r8, rsi
180181eb7  mov     rdx, rbx
180181eba  mov     rcx, qword ptr [r15]
180181ebd  call    0x180194430
180181ec2  nop     
180181ec3  lea     rcx, [rbp - 0x21]
180181ec7  call    0x18000f890
180181ecc  lea     r8, [rip + 0x562ead] ; rva 0x6e4d80
180181ed3  lea     rdx, [rbp - 0x41]
180181ed7  lea     rcx, [rbp - 0x21]
180181edb  call    0x180073a70
180181ee0  mov     rbx, rax
180181ee3  mov     rdx, qword ptr [r15 + 8]
180181ee7  mov     rax, qword ptr [rdx + 0x10]
180181eeb  cmp     qword ptr [rdx + 0x18], 0xf
180181ef0  jbe     0x180181ef5
180181ef2  mov     rdx, qword ptr [rdx]
180181ef5  mov     r8, qword ptr [rbx + 0x10]
180181ef9  cmp     qword ptr [rbx + 0x18], 0xf
180181efe  jbe     0x180181f05
180181f00  mov     rcx, qword ptr [rbx]
180181f03  jmp     0x180181f08
180181f05  mov     rcx, rbx
180181f08  cmp     r8, rax
180181f0b  jne     0x180181f2f
180181f0d  test    r8, r8
180181f10  je      0x180181f1b
180181f12  call    0x180540bc0
180181f17  test    eax, eax
180181f19  jne     0x180181f2f
180181f1b  lea     r8, [r12 + 0x44]
180181f20  add     r8, rsi
180181f23  mov     rdx, rbx
180181f26  mov     rcx, qword ptr [r15]
180181f29  call    0x1800f2ea0
180181f2e  nop     
180181f2f  lea     rcx, [rbp - 0x21]
180181f33  call    0x18000f890
180181f38  nop     
180181f39  mov     rdx, qword ptr [rbp - 0x29]
180181f3d  cmp     rdx, 0xf
180181f41  jbe     0x180181f70
180181f43  inc     rdx
180181f46  mov     rcx, qword ptr [rbp - 0x41]
180181f4a  cmp     rdx, 0x1000
180181f51  jb      0x180181f6b
180181f53  mov     rax, qword ptr [rcx - 8]
180181f57  sub     rcx, rax
180181f5a  sub     rcx, 8
180181f5e  cmp     rcx, 0x1f
180181f62  ja      0x180181fab
180181f64  add     rdx, 0x27
180181f68  mov     rcx, rax
180181f6b  call    0x1804ece80
180181f70  inc     rdi
180181f73  cmp     rdi, 0x40
180181f77  jb      0x180181d70
180181f7d  mov     rcx, qword ptr [rbp + 0x1f]
180181f81  xor     rcx, rsp
180181f84  call    0x1804eca80
180181f89  mov     rbx, qword ptr [rsp + 0x108]
180181f91  add     rsp, 0xb0
180181f98  pop     r15
180181f9a  pop     r14
180181f9c  pop     r13
180181f9e  pop     r12
180181fa0  pop     rdi
180181fa1  pop     rsi
180181fa2  pop     rbp
180181fa3  ret     
180181fa4  mov     ecx, 5
180181fa9  int     0x29
180181fab  mov     ecx, 5
180181fb0  int     0x29
