; rva start 0x1a0d60 end 0x1a0fb9 size 601 fragments 1
1801a0d60  push    rbp
1801a0d62  push    rbx
1801a0d63  push    rsi
1801a0d64  push    rdi
1801a0d65  push    r12
1801a0d67  push    r14
1801a0d69  push    r15
1801a0d6b  lea     rbp, [rsp - 0x27]
1801a0d70  sub     rsp, 0xb0
1801a0d77  mov     rax, qword ptr [rip + 0x778782] ; rva 0x919500
1801a0d7e  xor     rax, rsp
1801a0d81  mov     qword ptr [rbp + 0x1f], rax
1801a0d85  mov     r14, r8
1801a0d88  mov     rsi, rdx
1801a0d8b  mov     r15, rcx
1801a0d8e  xor     r12d, r12d
1801a0d91  lea     r8, [rip + 0x55676c] ; rva 0x6f7504
1801a0d98  lea     rcx, [rbp - 0x41]
1801a0d9c  call    0x180073a70
1801a0da1  mov     rdx, rax
1801a0da4  mov     r8, r14
1801a0da7  mov     rcx, r15
1801a0daa  call    0x1800f3090
1801a0daf  lea     rcx, [rbp - 0x41]
1801a0db3  call    0x18000f890
1801a0db8  mov     edi, 1
1801a0dbd  nop     dword ptr [rax]
1801a0dc0  cmp     edi, dword ptr [r14]
1801a0dc3  jge     0x1801a0f8d
1801a0dc9  mov     rdx, rdi
1801a0dcc  lea     rcx, [rbp - 1]
1801a0dd0  call    0x18004e4f0
1801a0dd5  nop     
1801a0dd6  cmp     qword ptr [rsi + 0x18], 0xf
1801a0ddb  jbe     0x1801a0de2
1801a0ddd  mov     r8, qword ptr [rsi]
1801a0de0  jmp     0x1801a0de5
1801a0de2  mov     r8, rsi
1801a0de5  mov     r9, qword ptr [rsi + 0x10]
1801a0de9  xor     edx, edx
1801a0deb  mov     rcx, rax
1801a0dee  call    0x18006b5b0
1801a0df3  xorps   xmm0, xmm0
1801a0df6  movups  xmmword ptr [rbp - 0x61], xmm0
1801a0dfa  mov     qword ptr [rbp - 0x51], r12
1801a0dfe  mov     qword ptr [rbp - 0x49], r12
1801a0e02  movups  xmm0, xmmword ptr [rax]
1801a0e05  movups  xmmword ptr [rbp - 0x61], xmm0
1801a0e09  movups  xmm1, xmmword ptr [rax + 0x10]
1801a0e0d  movups  xmmword ptr [rbp - 0x51], xmm1
1801a0e11  mov     qword ptr [rax + 0x10], r12
1801a0e15  mov     qword ptr [rax + 0x18], 0xf
1801a0e1d  mov     byte ptr [rax], 0
1801a0e20  mov     r8d, 1
1801a0e26  lea     rdx, [rip + 0x5460f7] ; rva 0x6e6f24
1801a0e2d  lea     rcx, [rbp - 0x61]
1801a0e31  call    0x1800134a0
1801a0e36  movups  xmm0, xmmword ptr [rax]
1801a0e39  movups  xmmword ptr [rbp - 0x41], xmm0
1801a0e3d  movups  xmm1, xmmword ptr [rax + 0x10]
1801a0e41  movups  xmmword ptr [rbp - 0x31], xmm1
1801a0e45  mov     qword ptr [rax + 0x10], r12
1801a0e49  mov     qword ptr [rax + 0x18], 0xf
1801a0e51  mov     byte ptr [rax], 0
1801a0e54  mov     rdx, qword ptr [rbp - 0x49]
1801a0e58  cmp     rdx, 0xf
1801a0e5c  jbe     0x1801a0e8f
1801a0e5e  inc     rdx
1801a0e61  mov     rcx, qword ptr [rbp - 0x61]
1801a0e65  cmp     rdx, 0x1000
1801a0e6c  jb      0x1801a0e8a
1801a0e6e  mov     rax, qword ptr [rcx - 8]
1801a0e72  sub     rcx, rax
1801a0e75  sub     rcx, 8
1801a0e79  cmp     rcx, 0x1f
1801a0e7d  ja      0x1801a0fab
1801a0e83  add     rdx, 0x27
1801a0e87  mov     rcx, rax
1801a0e8a  call    0x1804ece80
1801a0e8f  mov     qword ptr [rbp - 0x51], r12
1801a0e93  mov     qword ptr [rbp - 0x49], 0xf
1801a0e9b  mov     byte ptr [rbp - 0x61], 0
1801a0e9f  lea     rcx, [rbp - 1]
1801a0ea3  call    0x18000f890
1801a0ea8  imul    rbx, rdi, 0x148
1801a0eaf  lea     r8, [rip + 0x3ea78e] ; rva 0x58b644
1801a0eb6  lea     rdx, [rbp - 0x41]
1801a0eba  lea     rcx, [rbp - 0x21]
1801a0ebe  call    0x180073a70
1801a0ec3  mov     rdx, rax
1801a0ec6  mov     rcx, r15
1801a0ec9  call    0x1800f2fa0
1801a0ece  test    rax, rax
1801a0ed1  je      0x1801a0f10
1801a0ed3  cmp     dword ptr [rax], 3
1801a0ed6  jne     0x1801a0f10
1801a0ed8  lea     rcx, [r14 + 4]
1801a0edc  add     rcx, rbx
1801a0edf  xorps   xmm0, xmm0
1801a0ee2  movups  xmmword ptr [rcx], xmm0
1801a0ee5  movups  xmmword ptr [rcx + 0x10], xmm0
1801a0ee9  movups  xmmword ptr [rcx + 0x20], xmm0
1801a0eed  movups  xmmword ptr [rcx + 0x30], xmm0
1801a0ef1  lea     r9, [rax + 0x10]
1801a0ef5  cmp     qword ptr [rax + 0x28], 0xf
1801a0efa  jbe     0x1801a0eff
1801a0efc  mov     r9, qword ptr [r9]
1801a0eff  lea     r8, [rip + 0x532292] ; rva 0x6d3198
1801a0f06  mov     edx, 0x40
1801a0f0b  call    0x1800136b0
1801a0f10  lea     rcx, [rbp - 0x21]
1801a0f14  call    0x18000f890
1801a0f19  lea     r8, [rip + 0x543e60] ; rva 0x6e4d80
1801a0f20  lea     rdx, [rbp - 0x41]
1801a0f24  lea     rcx, [rbp - 0x21]
1801a0f28  call    0x180073a70
1801a0f2d  mov     rdx, rax
1801a0f30  lea     r8, [r14 + 0x44]
1801a0f34  add     r8, rbx
1801a0f37  mov     rcx, r15
1801a0f3a  call    0x1800f3150
1801a0f3f  lea     rcx, [rbp - 0x21]
1801a0f43  call    0x18000f890
1801a0f48  nop     
1801a0f49  mov     rdx, qword ptr [rbp - 0x29]
1801a0f4d  cmp     rdx, 0xf
1801a0f51  jbe     0x1801a0f80
1801a0f53  inc     rdx
1801a0f56  mov     rcx, qword ptr [rbp - 0x41]
1801a0f5a  cmp     rdx, 0x1000
1801a0f61  jb      0x1801a0f7b
1801a0f63  mov     rax, qword ptr [rcx - 8]
1801a0f67  sub     rcx, rax
1801a0f6a  sub     rcx, 8
1801a0f6e  cmp     rcx, 0x1f
1801a0f72  ja      0x1801a0fb2
1801a0f74  add     rdx, 0x27
1801a0f78  mov     rcx, rax
1801a0f7b  call    0x1804ece80
1801a0f80  inc     rdi
1801a0f83  cmp     rdi, 0x40
1801a0f87  jb      0x1801a0dc0
1801a0f8d  mov     rcx, qword ptr [rbp + 0x1f]
1801a0f91  xor     rcx, rsp
1801a0f94  call    0x1804eca80
1801a0f99  add     rsp, 0xb0
1801a0fa0  pop     r15
1801a0fa2  pop     r14
1801a0fa4  pop     r12
1801a0fa6  pop     rdi
1801a0fa7  pop     rsi
1801a0fa8  pop     rbx
1801a0fa9  pop     rbp
1801a0faa  ret     
1801a0fab  mov     ecx, 5
1801a0fb0  int     0x29
1801a0fb2  mov     ecx, 5
1801a0fb7  int     0x29
