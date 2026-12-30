; rva start 0x1200a9b end 0x120110d size 1650 fragments 1
181200a9b  push    r15
181200a9d  push    r14
181200a9f  push    r13
181200aa1  push    r12
181200aa3  push    rsi
181200aa4  push    rdi
181200aa5  push    rbp
181200aa6  push    rbx
181200aa7  sub     rsp, 0x7a8
181200aae  movdqa  xmmword ptr [rsp + 0x790], xmm7
181200ab7  movdqa  xmmword ptr [rsp + 0x780], xmm6
181200ac0  mov     rsi, rcx
181200ac3  mov     qword ptr [rip + 0x4536], rcx
181200aca  lea     rbx, [rip + 0x2cd7] ; rva 0x12037a8
181200ad1  mov     rcx, rbx
181200ad4  call    qword ptr [rsi + 0x56b180]
181200ada  mov     r8, qword ptr [rip + 0x451f] ; rva 0x1205000
181200ae1  lea     rdx, [rip + 0x28fb] ; rva 0x12033e3
181200ae8  mov     rcx, rax
181200aeb  call    qword ptr [r8 + 0x56b1b0]
181200af2  mov     rdi, rax
181200af5  mov     rax, qword ptr [rip + 0x4504] ; rva 0x1205000
181200afc  mov     rcx, rbx
181200aff  call    qword ptr [rax + 0x56b180]
181200b05  mov     r8, qword ptr [rip + 0x44f4] ; rva 0x1205000
181200b0c  lea     rdx, [rip + 0x28df] ; rva 0x12033f2
181200b13  mov     rcx, rax
181200b16  call    qword ptr [r8 + 0x56b1b0]
181200b1d  mov     r14, rax
181200b20  mov     rax, qword ptr [rip + 0x44d9] ; rva 0x1205000
181200b27  mov     rcx, rbx
181200b2a  call    qword ptr [rax + 0x56b180]
181200b30  mov     r8, qword ptr [rip + 0x44c9] ; rva 0x1205000
181200b37  lea     rdx, [rip + 0x28c2] ; rva 0x1203400
181200b3e  mov     rcx, rax
181200b41  call    qword ptr [r8 + 0x56b1b0]
181200b48  test    rdi, rdi
181200b4b  je      0x181200eaf
181200b51  test    r14, r14
181200b54  je      0x181200eaf
181200b5a  mov     rbx, rax
181200b5d  test    rax, rax
181200b60  je      0x181200eaf
181200b66  lea     rcx, [rip + 0x2693] ; rva 0x1203200
181200b6d  xor     r12d, r12d
181200b70  xor     edx, edx
181200b72  call    qword ptr [rsi + 0x56b580]
181200b78  lea     r15, [rip + 0x26a1] ; rva 0x1203220
181200b7f  mov     rcx, r15
181200b82  xor     edx, edx
181200b84  mov     qword ptr [rsp + 0x28], rsi
181200b89  call    qword ptr [rsi + 0x56b580]
181200b8f  movzx   eax, word ptr [r12 + r15]
181200b94  mov     word ptr [rsp + r12 + 0x380], ax
181200b9d  add     r12, 2
181200ba1  cmp     r12, 0x26
181200ba5  jne     0x181200b8f
181200ba7  lea     rcx, [rsp + 0x380]
181200baf  mov     dword ptr [rcx + 0x26], 0x2a005c
181200bb6  mov     word ptr [rcx + 0x2a], 0
181200bbc  lea     rdx, [rsp + 0x130]
181200bc4  call    rdi
181200bc6  mov     dword ptr [rip + 0x946a8], 0
181200bd0  mov     byte ptr [rip + 0x94731], 0
181200bd7  cmp     rax, -1
181200bdb  je      0x1812010b4
181200be1  mov     r15, rax
181200be4  pxor    xmm6, xmm6
181200be8  lea     rsi, [rsp + 0xb0]
181200bf0  lea     rbp, [rip + 0x84681] ; rva 0x1285278
181200bf7  movdqa  xmm7, xmmword ptr [rip + 0x2411] ; rva 0x1203010
181200bff  lea     r13, [rsp + 0x130]
181200c07  test    byte ptr [rsp + 0x130], 0x10
181200c0f  jne     0x181200e98
181200c15  xor     edx, edx
181200c17  xor     eax, eax
181200c19  movzx   r8d, word ptr [rsp + rdx*2 + 0x15c]
181200c22  test    r8d, r8d
181200c25  je      0x181200d4c
181200c2b  mov     ecx, r8d
181200c2e  and     ecx, 0xfc00
181200c34  cmp     ecx, 0xd800
181200c3a  je      0x181200c68
181200c3c  cmp     ecx, 0xdc00
181200c42  je      0x181200e98
181200c48  mov     r9d, 1
181200c4e  cmp     r8d, 0x80
181200c55  jb      0x181200cb7
181200c57  mov     r9d, 2
181200c5d  cmp     r8d, 0x800
181200c64  jae     0x181200ca6
181200c66  jmp     0x181200cb7
181200c68  cmp     rdx, 0x103
181200c6f  je      0x181200e98
181200c75  movzx   ecx, word ptr [rsp + rdx*2 + 0x15e]
181200c7d  lea     r9d, [rcx + 0x2000]
181200c84  movzx   r9d, r9w
181200c88  cmp     r9d, 0xfc00
181200c8f  jb      0x181200e98
181200c95  inc     rdx
181200c98  shl     r8d, 0xa
181200c9c  add     r8d, ecx
181200c9f  add     r8d, 0xfca02400
181200ca6  cmp     r8d, 0x10000
181200cad  mov     r9d, 4
181200cb3  sbb     r9, 0
181200cb7  lea     rcx, [r9 + rax]
181200cbb  cmp     rcx, 0x7f
181200cbf  ja      0x181200e98
181200cc5  cmp     r9, 3
181200cc9  je      0x181200ce9
181200ccb  cmp     r9, 2
181200ccf  je      0x181200ce1
181200cd1  cmp     r9, 1
181200cd5  jne     0x181200cf1
181200cd7  mov     byte ptr [rsp + rax + 0x30], r8b
181200cdc  inc     rax
181200cdf  jmp     0x181200d3c
181200ce1  mov     r11d, 0xc0
181200ce7  jmp     0x181200cf7
181200ce9  mov     r11d, 0xe0
181200cef  jmp     0x181200cf7
181200cf1  mov     r11d, 0xf0
181200cf7  lea     r10, [r9 - 1]
181200cfb  lea     ecx, [r10 + r10]
181200cff  lea     ecx, [rcx + rcx*2]
181200d02  mov     r12d, r8d
181200d05  shr     r12d, cl
181200d08  or      r12d, r11d
181200d0b  mov     byte ptr [rsp + rax + 0x30], r12b
181200d10  inc     rax
181200d13  lea     ecx, [r9 + r9*2]
181200d17  lea     ecx, [rcx*2 - 0xc]
181200d1e  mov     r9d, r8d
181200d21  shr     r9d, cl
181200d24  and     r9b, 0x3f
181200d28  or      r9b, 0x80
181200d2c  mov     byte ptr [rsp + rax + 0x30], r9b
181200d31  inc     rax
181200d34  add     ecx, -6
181200d37  dec     r10
181200d3a  jne     0x181200d1e
181200d3c  inc     rdx
181200d3f  cmp     rdx, 0x104
181200d46  jb      0x181200c19
181200d4c  mov     byte ptr [rsp + rax + 0x30], 0
181200d51  xor     ecx, ecx
181200d53  movdqa  xmm0, xmmword ptr [rsp + rcx + 0x30]
181200d59  pcmpeqb xmm0, xmm6
181200d5d  pmovmskb eax, xmm0
181200d61  test    eax, eax
181200d63  jne     0x181200d79
181200d65  add     rcx, 0x10
181200d69  cmp     rcx, 0x80
181200d70  jne     0x181200d53
181200d72  mov     eax, 0x80
181200d77  jmp     0x181200dc1
181200d79  pand    xmm0, xmm7
181200d7d  pshufd  xmm1, xmm0, 0xee
181200d82  pmaxub  xmm1, xmm0
181200d86  pshufd  xmm0, xmm1, 0x55
181200d8b  pmaxub  xmm0, xmm1
181200d8f  movdqa  xmm1, xmm0
181200d93  psrld   xmm1, 0x10
181200d98  pmaxub  xmm1, xmm0
181200d9c  movdqa  xmm0, xmm1
181200da0  psrlw   xmm0, 8
181200da5  pmaxub  xmm0, xmm1
181200da9  movd    eax, xmm0
181200dad  mov     dl, 0x10
181200daf  sub     dl, al
181200db1  movzx   eax, dl
181200db4  add     rax, rcx
181200db7  cmp     rax, 5
181200dbb  jb      0x181200e98
181200dc1  cmp     byte ptr [rsp + rax + 0x2c], 0x2e
181200dc6  jne     0x181200e98
181200dcc  movzx   ecx, byte ptr [rsp + rax + 0x2d]
181200dd1  lea     edx, [rcx - 0x41]
181200dd4  lea     r8d, [rcx + 0x20]
181200dd8  cmp     dl, 0x1a
181200ddb  movzx   edx, r8b
181200ddf  cmovae  edx, ecx
181200de2  cmp     dl, 0x6c
181200de5  jne     0x181200e98
181200deb  movzx   ecx, byte ptr [rsp + rax + 0x2e]
181200df0  lea     edx, [rcx - 0x41]
181200df3  lea     r8d, [rcx + 0x20]
181200df7  cmp     dl, 0x1a
181200dfa  movzx   edx, r8b
181200dfe  cmovae  edx, ecx
181200e01  cmp     dl, 0x75
181200e04  jne     0x181200e98
181200e0a  movzx   ecx, byte ptr [rsp + rax + 0x2f]
181200e0f  lea     edx, [rcx - 0x41]
181200e12  lea     r8d, [rcx + 0x20]
181200e16  cmp     dl, 0x1a
181200e19  movzx   edx, r8b
181200e1d  cmovae  edx, ecx
181200e20  cmp     dl, 0x61
181200e23  jne     0x181200e98
181200e25  mov     byte ptr [rsp + rax + 0x2c], 0
181200e2a  mov     rcx, rsi
181200e2d  lea     rdx, [rsp + 0x30]
181200e32  call    0x1811ffd51
181200e37  test    al, al
181200e39  je      0x181200e98
181200e3b  mov     eax, dword ptr [rip + 0x94437] ; rva 0x1295278
181200e41  cmp     rax, 0x200
181200e47  jae     0x181200ee0
181200e4d  lea     ecx, [rax + 1]
181200e50  mov     dword ptr [rip + 0x94422], ecx
181200e56  shl     rax, 7
181200e5a  add     rax, rbp
181200e5d  xor     ecx, ecx
181200e5f  cmp     byte ptr [rsp + rcx + 0xb0], 0
181200e67  je      0x181200e79
181200e69  inc     rcx
181200e6c  cmp     rcx, 0x7f
181200e70  jne     0x181200e5f
181200e72  mov     ecx, 0x7f
181200e77  jmp     0x181200e7e
181200e79  test    rcx, rcx
181200e7c  je      0x181200eab
181200e7e  xor     edx, edx
181200e80  mov     r8b, byte ptr [rsp + rdx + 0xb0]
181200e88  mov     byte ptr [rax + rdx], r8b
181200e8c  inc     rdx
181200e8f  cmp     rcx, rdx
181200e92  jne     0x181200e80
181200e94  mov     byte ptr [rax + rcx], 0
181200e98  mov     rcx, r15
181200e9b  mov     rdx, r13
181200e9e  call    r14
181200ea1  test    eax, eax
181200ea3  jne     0x181200c07
181200ea9  jmp     0x181200f03
181200eab  xor     ecx, ecx
181200ead  jmp     0x181200e94
181200eaf  xor     eax, eax
181200eb1  lea     rcx, [rip + 0x2552] ; rva 0x120340a
181200eb8  lea     rdx, [rip + 0x843b9] ; rva 0x1285278
181200ebf  mov     r8b, byte ptr [rax + rcx]
181200ec3  mov     byte ptr [rax + rdx + 0x10090], r8b
181200ecb  inc     rax
181200ece  cmp     rax, 0x24
181200ed2  jne     0x181200ebf
181200ed4  mov     byte ptr [rip + 0x94451], 0
181200edb  jmp     0x1812010e9
181200ee0  xor     eax, eax
181200ee2  lea     rcx, [rip + 0x2546] ; rva 0x120342f
181200ee9  mov     dl, byte ptr [rax + rcx]
181200eec  mov     byte ptr [rax + rbp + 0x10090], dl
181200ef3  inc     rax
181200ef6  cmp     rax, 0x1e
181200efa  jne     0x181200ee9
181200efc  mov     byte ptr [rip + 0x94423], 0
181200f03  mov     rcx, r15
181200f06  call    rbx
181200f08  cmp     dword ptr [rip + 0x94369], 2
181200f0f  jb      0x1812010b4
181200f15  mov     eax, 1
181200f1a  lea     rcx, [rip + 0x843d7] ; rva 0x12852f8
181200f21  lea     rdx, [rip + 0x84351] ; rva 0x1285279
181200f28  xor     r9d, r9d
181200f2b  cmp     byte ptr [rcx + r9], 0
181200f30  je      0x181200f43
181200f32  inc     r9
181200f35  cmp     r9, 0x7f
181200f39  jne     0x181200f2b
181200f3b  mov     r9d, 0x7f
181200f41  jmp     0x181200f4c
181200f43  test    r9, r9
181200f46  je      0x1812010a7
181200f4c  xor     r10d, r10d
181200f4f  mov     r11b, byte ptr [rcx + r10]
181200f53  mov     byte ptr [rsp + r10 + 0x30], r11b
181200f58  inc     r10
181200f5b  cmp     r9, r10
181200f5e  jne     0x181200f4f
181200f60  mov     byte ptr [rsp + r9 + 0x30], 0
181200f66  mov     r10, rcx
181200f69  mov     r11, rdx
181200f6c  mov     r9, rax
181200f6f  lea     rbx, [r9 - 1]
181200f73  mov     r14, rbx
181200f76  shl     r14, 7
181200f7a  mov     r15b, byte ptr [r14 + rbp]
181200f7e  test    r15b, r15b
181200f81  je      0x181200fd4
181200f83  mov     r12, r11
181200f86  lea     r14, [rsp + 0x30]
181200f8b  lea     r13d, [r15 - 0x41]
181200f8f  lea     esi, [r15 + 0x20]
181200f93  cmp     r13b, 0x1a
181200f97  movzx   r13d, r15b
181200f9b  movzx   esi, sil
181200f9f  cmovae  esi, r13d
181200fa3  movzx   r13d, byte ptr [r14]
181200fa7  lea     r8d, [r13 - 0x41]
181200fab  lea     edi, [r13 + 0x20]
181200faf  cmp     r8b, 0x1a
181200fb3  movzx   r8d, dil
181200fb7  cmovae  r8d, r13d
181200fbb  cmp     sil, r8b
181200fbe  jne     0x181200fdc
181200fc0  inc     r14
181200fc3  mov     r15b, byte ptr [r12]
181200fc7  inc     r12
181200fca  test    r15b, r15b
181200fcd  jne     0x181200f8b
181200fcf  xor     r15d, r15d
181200fd2  jmp     0x181200fdc
181200fd4  xor     r15d, r15d
181200fd7  lea     r14, [rsp + 0x30]
181200fdc  lea     r8d, [r15 - 0x41]
181200fe0  lea     esi, [r15 + 0x20]
181200fe4  cmp     r8b, 0x1a
181200fe8  movzx   r8d, r15b
181200fec  movzx   esi, sil
181200ff0  cmovae  esi, r8d
181200ff4  movzx   r8d, byte ptr [r14]
181200ff8  lea     edi, [r8 - 0x41]
181200ffc  lea     r14d, [r8 + 0x20]
181201000  cmp     dil, 0x1a
181201004  movzx   edi, r14b
181201008  cmovae  edi, r8d
18120100c  cmp     sil, dil
18120100f  jbe     0x181201045
181201011  mov     r9, 0xffffffffffffff80
181201018  movdqu  xmm0, xmmword ptr [r10 + r9]
18120101e  movdqu  xmmword ptr [r10 + r9 + 0x80], xmm0
181201028  add     r9, 0x10
18120102c  jne     0x181201018
18120102e  add     r11, -0x80
181201032  add     r10, -0x80
181201036  mov     r9, rbx
181201039  test    rbx, rbx
18120103c  jne     0x181200f6f
181201042  xor     r9d, r9d
181201045  shl     r9, 7
181201049  add     r9, rbp
18120104c  xor     r10d, r10d
18120104f  cmp     byte ptr [rsp + r10 + 0x30], 0
181201055  je      0x181201068
181201057  inc     r10
18120105a  cmp     r10, 0x7f
18120105e  jne     0x18120104f
181201060  mov     r10d, 0x7f
181201066  jmp     0x18120106d
181201068  test    r10, r10
18120106b  je      0x1812010af
18120106d  xor     r11d, r11d
181201070  mov     r8b, byte ptr [rsp + r11 + 0x30]
181201075  mov     byte ptr [r9 + r11], r8b
181201079  inc     r11
18120107c  cmp     r10, r11
18120107f  jne     0x181201070
181201081  mov     byte ptr [r9 + r10], 0
181201086  inc     rax
181201089  mov     r8d, dword ptr [rip + 0x941e8] ; rva 0x1295278
181201090  mov     r9d, 0x80
181201096  add     rcx, r9
181201099  add     rdx, r9
18120109c  cmp     rax, r8
18120109f  jb      0x181200f28
1812010a5  jmp     0x1812010b4
1812010a7  xor     r9d, r9d
1812010aa  jmp     0x181200f60
1812010af  xor     r10d, r10d
1812010b2  jmp     0x181201081
1812010b4  mov     byte ptr [rip + 0x942f5], 0
1812010bb  mov     eax, 0x99f60
1812010c0  add     rax, qword ptr [rip + 0x3f39] ; rva 0x1205000
1812010c7  call    rax
1812010c9  mov     al, 1
1812010cb  mov     byte ptr [rip + 0x942df], al
1812010d1  mov     byte ptr [rip + 0x942d1], al
1812010d7  mov     rax, qword ptr [rsp + 0x28]
1812010dc  call    qword ptr [rax + 0x56b188]
1812010e2  mov     qword ptr [rip + 0x94197], rax
1812010e9  movaps  xmm6, xmmword ptr [rsp + 0x780]
1812010f1  movaps  xmm7, xmmword ptr [rsp + 0x790]
1812010f9  add     rsp, 0x7a8
181201100  pop     rbx
181201101  pop     rbp
181201102  pop     rdi
181201103  pop     rsi
181201104  pop     r12
181201106  pop     r13
181201108  pop     r14
18120110a  pop     r15
18120110c  ret     
