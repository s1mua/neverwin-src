; rva start 0x156ca0 end 0x156ecf size 559 fragments 1
180156ca0  mov     qword ptr [rsp + 0x20], rbx
180156ca5  push    rbp
180156ca6  push    rsi
180156ca7  push    rdi
180156ca8  push    r12
180156caa  push    r13
180156cac  push    r14
180156cae  push    r15
180156cb0  lea     rbp, [rsp - 0x27]
180156cb5  sub     rsp, 0xb0
180156cbc  mov     rax, qword ptr [rip + 0x7c283d] ; rva 0x919500
180156cc3  xor     rax, rsp
180156cc6  mov     qword ptr [rbp + 0x1f], rax
180156cca  mov     r15, r8
180156ccd  mov     r14, rdx
180156cd0  mov     r12, rcx
180156cd3  xor     r13d, r13d
180156cd6  lea     r8, [rip + 0x5a0827] ; rva 0x6f7504
180156cdd  lea     rcx, [rbp - 0x41]
180156ce1  call    0x180073a70
180156ce6  mov     rdx, rax
180156ce9  mov     r8, r15
180156cec  mov     rcx, r12
180156cef  call    0x1800f4760
180156cf4  lea     rcx, [rbp - 0x41]
180156cf8  call    0x18000f890
180156cfd  mov     esi, 1
180156d02  cmp     esi, dword ptr [r15]
180156d05  jge     0x180156e9a
180156d0b  mov     rdx, rsi
180156d0e  lea     rcx, [rbp - 1]
180156d12  call    0x18004e4f0
180156d17  nop     
180156d18  cmp     qword ptr [r14 + 0x18], 0xf
180156d1d  jbe     0x180156d24
180156d1f  mov     r8, qword ptr [r14]
180156d22  jmp     0x180156d27
180156d24  mov     r8, r14
180156d27  mov     r9, qword ptr [r14 + 0x10]
180156d2b  xor     edx, edx
180156d2d  mov     rcx, rax
180156d30  call    0x18006b5b0
180156d35  xorps   xmm0, xmm0
180156d38  movups  xmmword ptr [rbp - 0x61], xmm0
180156d3c  mov     qword ptr [rbp - 0x51], r13
180156d40  mov     qword ptr [rbp - 0x49], r13
180156d44  movups  xmm0, xmmword ptr [rax]
180156d47  movups  xmmword ptr [rbp - 0x61], xmm0
180156d4b  movups  xmm1, xmmword ptr [rax + 0x10]
180156d4f  movups  xmmword ptr [rbp - 0x51], xmm1
180156d53  mov     qword ptr [rax + 0x10], r13
180156d57  mov     qword ptr [rax + 0x18], 0xf
180156d5f  mov     byte ptr [rax], 0
180156d62  mov     r8d, 1
180156d68  lea     rdx, [rip + 0x5901b5] ; rva 0x6e6f24
180156d6f  lea     rcx, [rbp - 0x61]
180156d73  call    0x1800134a0
180156d78  movups  xmm0, xmmword ptr [rax]
180156d7b  movups  xmmword ptr [rbp - 0x41], xmm0
180156d7f  movups  xmm1, xmmword ptr [rax + 0x10]
180156d83  movups  xmmword ptr [rbp - 0x31], xmm1
180156d87  mov     qword ptr [rax + 0x10], r13
180156d8b  mov     qword ptr [rax + 0x18], 0xf
180156d93  mov     byte ptr [rax], 0
180156d96  mov     rdx, qword ptr [rbp - 0x49]
180156d9a  cmp     rdx, 0xf
180156d9e  jbe     0x180156dd1
180156da0  inc     rdx
180156da3  mov     rcx, qword ptr [rbp - 0x61]
180156da7  cmp     rdx, 0x1000
180156dae  jb      0x180156dcc
180156db0  mov     rax, qword ptr [rcx - 8]
180156db4  sub     rcx, rax
180156db7  sub     rcx, 8
180156dbb  cmp     rcx, 0x1f
180156dbf  ja      0x180156ec1
180156dc5  add     rdx, 0x27
180156dc9  mov     rcx, rax
180156dcc  call    0x1804ece80
180156dd1  mov     qword ptr [rbp - 0x51], r13
180156dd5  mov     qword ptr [rbp - 0x49], 0xf
180156ddd  mov     byte ptr [rbp - 0x61], 0
180156de1  lea     rcx, [rbp - 1]
180156de5  call    0x18000f890
180156dea  imul    rdi, rsi, 0x148
180156df1  lea     rbx, [r15 + 4]
180156df5  lea     r8, [rip + 0x434848] ; rva 0x58b644
180156dfc  lea     rdx, [rbp - 0x41]
180156e00  lea     rcx, [rbp - 0x21]
180156e04  call    0x180073a70
180156e09  nop     
180156e0a  lea     r8, [rbx + rdi]
180156e0e  mov     rdx, rax
180156e11  mov     rcx, r12
180156e14  call    0x180154ed0
180156e19  nop     
180156e1a  lea     rcx, [rbp - 0x21]
180156e1e  call    0x18000f890
180156e23  lea     rbx, [r15 + 0x44]
180156e27  lea     r8, [rip + 0x58df52] ; rva 0x6e4d80
180156e2e  lea     rdx, [rbp - 0x41]
180156e32  lea     rcx, [rbp - 0x21]
180156e36  call    0x180073a70
180156e3b  nop     
180156e3c  lea     r8, [rbx + rdi]
180156e40  mov     rdx, rax
180156e43  mov     rcx, r12
180156e46  call    0x1800f4910
180156e4b  nop     
180156e4c  lea     rcx, [rbp - 0x21]
180156e50  call    0x18000f890
180156e55  nop     
180156e56  mov     rdx, qword ptr [rbp - 0x29]
180156e5a  cmp     rdx, 0xf
180156e5e  jbe     0x180156e8d
180156e60  inc     rdx
180156e63  mov     rcx, qword ptr [rbp - 0x41]
180156e67  cmp     rdx, 0x1000
180156e6e  jb      0x180156e88
180156e70  mov     rax, qword ptr [rcx - 8]
180156e74  sub     rcx, rax
180156e77  sub     rcx, 8
180156e7b  cmp     rcx, 0x1f
180156e7f  ja      0x180156ec8
180156e81  add     rdx, 0x27
180156e85  mov     rcx, rax
180156e88  call    0x1804ece80
180156e8d  inc     rsi
180156e90  cmp     rsi, 0x40
180156e94  jb      0x180156d02
180156e9a  mov     rcx, qword ptr [rbp + 0x1f]
180156e9e  xor     rcx, rsp
180156ea1  call    0x1804eca80
180156ea6  mov     rbx, qword ptr [rsp + 0x108]
180156eae  add     rsp, 0xb0
180156eb5  pop     r15
180156eb7  pop     r14
180156eb9  pop     r13
180156ebb  pop     r12
180156ebd  pop     rdi
180156ebe  pop     rsi
180156ebf  pop     rbp
180156ec0  ret     
180156ec1  mov     ecx, 5
180156ec6  int     0x29
180156ec8  mov     ecx, 5
180156ecd  int     0x29
