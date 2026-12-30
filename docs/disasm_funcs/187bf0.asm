; rva start 0x187bf0 end 0x188e7a size 4746 fragments 1
180187bf0  mov     qword ptr [rsp + 0x20], rbx
180187bf5  push    rbp
180187bf6  push    rsi
180187bf7  push    rdi
180187bf8  push    r12
180187bfa  push    r13
180187bfc  push    r14
180187bfe  push    r15
180187c00  lea     rbp, [rsp - 0x3e0]
180187c08  sub     rsp, 0x4e0
180187c0f  mov     rax, qword ptr [rip + 0x7918ea] ; rva 0x919500
180187c16  xor     rax, rsp
180187c19  mov     qword ptr [rbp + 0x3d8], rax
180187c20  mov     r13, r8
180187c23  mov     rbx, rdx
180187c26  mov     qword ptr [rsp + 0x20], rdx
180187c2b  mov     r15, rcx
180187c2e  lea     r8, [rip + 0x56eb13] ; rva 0x6f6748
180187c35  lea     rcx, [rsp + 0x78]
180187c3a  call    0x180073a70
180187c3f  mov     rdx, rax
180187c42  mov     r8, r13
180187c45  mov     rcx, r15
180187c48  call    0x180187420
180187c4d  lea     rcx, [rsp + 0x78]
180187c52  call    0x18000f890
180187c57  xor     ecx, ecx
180187c59  mov     qword ptr [rsp + 0x30], rcx
180187c5e  lea     r14, [r15 + 8]
180187c62  lea     rdx, [rip - 0x187c69] ; rva 0x0
180187c69  nop     dword ptr [rax]
180187c70  imul    rdi, rcx, 0x118
180187c77  mov     qword ptr [rsp + 0x28], rdi
180187c7c  imul    rax, rcx, 0x98
180187c83  lea     r12, [rax + r13]
180187c87  lea     rsi, [rax + 4]
180187c8b  mov     rdi, qword ptr [rdx + rcx*8 + 0x5e7de0]
180187c93  lea     r8, [rip + 0x56eb56] ; rva 0x6f67f0
180187c9a  mov     rdx, rbx
180187c9d  lea     rcx, [rbp + 0x2f8]
180187ca4  call    0x180073a70
180187ca9  mov     rbx, rax
180187cac  mov     rcx, rdi
180187caf  call    0x180540dc0
180187cb4  mov     r8, rax
180187cb7  mov     rdx, rdi
180187cba  mov     rcx, rbx
180187cbd  call    0x1800134a0
180187cc2  movups  xmm0, xmmword ptr [rax]
180187cc5  movups  xmmword ptr [rsp + 0x38], xmm0
180187cca  movups  xmm1, xmmword ptr [rax + 0x10]
180187cce  movups  xmmword ptr [rsp + 0x48], xmm1
180187cd3  mov     byte ptr [rax], 0
180187cd6  mov     qword ptr [rax + 0x10], 0
180187cde  mov     qword ptr [rax + 0x18], 0xf
180187ce6  lea     rcx, [rbp + 0x2f8]
180187ced  call    0x18000f890
180187cf2  lea     r8, [rip + 0x56af47] ; rva 0x6f2c40
180187cf9  lea     rdx, [rsp + 0x38]
180187cfe  lea     rcx, [rbp - 0x28]
180187d02  call    0x180073a70
180187d07  mov     rdx, rax
180187d0a  lea     r8, [rsi + r13]
180187d0e  mov     rcx, r15
180187d11  call    0x180187420
180187d16  lea     rcx, [rbp - 0x28]
180187d1a  call    0x18000f890
180187d1f  lea     r8, [rip + 0x56e212] ; rva 0x6f5f38
180187d26  lea     rdx, [rsp + 0x38]
180187d2b  lea     rcx, [rbp - 0x28]
180187d2f  call    0x180073a70
180187d34  mov     rbx, rax
180187d37  mov     rcx, qword ptr [r14]
180187d3a  mov     rax, qword ptr [rcx + 0x10]
180187d3e  mov     rdx, r14
180187d41  cmp     qword ptr [rcx + 0x18], 0xf
180187d46  cmova   rdx, rcx
180187d4a  mov     r8, qword ptr [rbx + 0x10]
180187d4e  cmp     qword ptr [rbx + 0x18], 0xf
180187d53  jbe     0x180187d5a
180187d55  mov     rcx, qword ptr [rbx]
180187d58  jmp     0x180187d5d
180187d5a  mov     rcx, rbx
180187d5d  cmp     r8, rax
180187d60  jne     0x180187d83
180187d62  test    r8, r8
180187d65  je      0x180187d73
180187d67  mov     rdx, qword ptr [rdx]
180187d6a  call    0x180540bc0
180187d6f  test    eax, eax
180187d71  jne     0x180187d83
180187d73  lea     r8, [r12 + 8]
180187d78  mov     rdx, rbx
180187d7b  mov     rcx, qword ptr [r15]
180187d7e  call    0x1800f3090
180187d83  lea     rcx, [rbp - 0x28]
180187d87  call    0x18000f890
180187d8c  lea     r8, [rip + 0x56eaa5] ; rva 0x6f6838
180187d93  lea     rdx, [rsp + 0x38]
180187d98  lea     rcx, [rbp - 8]
180187d9c  call    0x180073a70
180187da1  mov     rbx, rax
180187da4  mov     rcx, qword ptr [r14]
180187da7  mov     rax, qword ptr [rcx + 0x10]
180187dab  mov     rdx, r14
180187dae  cmp     qword ptr [rcx + 0x18], 0xf
180187db3  cmova   rdx, rcx
180187db7  mov     r8, qword ptr [rbx + 0x10]
180187dbb  cmp     qword ptr [rbx + 0x18], 0xf
180187dc0  jbe     0x180187dc7
180187dc2  mov     rcx, qword ptr [rbx]
180187dc5  jmp     0x180187dca
180187dc7  mov     rcx, rbx
180187dca  cmp     r8, rax
180187dcd  jne     0x180187df0
180187dcf  test    r8, r8
180187dd2  je      0x180187de0
180187dd4  mov     rdx, qword ptr [rdx]
180187dd7  call    0x180540bc0
180187ddc  test    eax, eax
180187dde  jne     0x180187df0
180187de0  lea     r8, [r12 + 0xc]
180187de5  mov     rdx, rbx
180187de8  mov     rcx, qword ptr [r15]
180187deb  call    0x1800f3090
180187df0  lea     rcx, [rbp - 8]
180187df4  call    0x18000f890
180187df9  lea     r8, [rip + 0x56ea44] ; rva 0x6f6844
180187e00  lea     rdx, [rsp + 0x38]
180187e05  lea     rcx, [rbp + 0x18]
180187e09  call    0x180073a70
180187e0e  mov     rbx, rax
180187e11  mov     rcx, qword ptr [r14]
180187e14  mov     rax, qword ptr [rcx + 0x10]
180187e18  mov     rdx, r14
180187e1b  cmp     qword ptr [rcx + 0x18], 0xf
180187e20  cmova   rdx, rcx
180187e24  mov     r8, qword ptr [rbx + 0x10]
180187e28  cmp     qword ptr [rbx + 0x18], 0xf
180187e2d  jbe     0x180187e34
180187e2f  mov     rcx, qword ptr [rbx]
180187e32  jmp     0x180187e37
180187e34  mov     rcx, rbx
180187e37  cmp     r8, rax
180187e3a  jne     0x180187e5d
180187e3c  test    r8, r8
180187e3f  je      0x180187e4d
180187e41  mov     rdx, qword ptr [rdx]
180187e44  call    0x180540bc0
180187e49  test    eax, eax
180187e4b  jne     0x180187e5d
180187e4d  lea     r8, [r12 + 0x10]
180187e52  mov     rdx, rbx
180187e55  mov     rcx, qword ptr [r15]
180187e58  call    0x1800f3090
180187e5d  lea     rcx, [rbp + 0x18]
180187e61  call    0x18000f890
180187e66  xor     esi, esi
180187e68  mov     rax, qword ptr [rsp + 0x28]
180187e6d  lea     rcx, [rip - 0x187e74] ; rva 0x0
180187e74  mov     r10d, dword ptr [rcx + rax + 0x5e7f10]
180187e7c  test    r10d, r10d
180187e7f  jle     0x180187ebf
180187e81  xor     r8d, r8d
180187e84  xor     r9d, r9d
180187e87  lea     r11, [rcx + 0x5e7f24]
180187e8e  add     r11, rax
180187e91  lea     rbx, [rcx + 0x5e7f20]
180187e98  add     rbx, rax
180187e9b  nop     dword ptr [rax + rax]
180187ea0  lea     rax, [r8 + r8*4]
180187ea4  mov     edx, dword ptr [r11 + rax*8]
180187ea8  add     edx, dword ptr [rbx + rax*8]
180187eab  mov     esi, r9d
180187eae  cmp     r9d, edx
180187eb1  cmovl   esi, edx
180187eb4  inc     r8d
180187eb7  mov     r9d, esi
180187eba  cmp     r8d, r10d
180187ebd  jl      0x180187ea0
180187ebf  cmp     r10d, 1
180187ec3  jle     0x180187f32
180187ec5  lea     r8, [rip + 0x56e94c] ; rva 0x6f6818
180187ecc  lea     rdx, [rsp + 0x38]
180187ed1  lea     rcx, [rbp + 0x38]
180187ed5  call    0x180073a70
180187eda  mov     rbx, rax
180187edd  mov     rcx, qword ptr [r14]
180187ee0  mov     rax, qword ptr [rcx + 0x10]
180187ee4  mov     rdx, r14
180187ee7  cmp     qword ptr [rcx + 0x18], 0xf
180187eec  cmova   rdx, rcx
180187ef0  mov     r8, qword ptr [rbx + 0x10]
180187ef4  cmp     qword ptr [rbx + 0x18], 0xf
180187ef9  jbe     0x180187f00
180187efb  mov     rcx, qword ptr [rbx]
180187efe  jmp     0x180187f03
180187f00  mov     rcx, rbx
180187f03  cmp     r8, rax
180187f06  jne     0x180187f29
180187f08  test    r8, r8
180187f0b  je      0x180187f19
180187f0d  mov     rdx, qword ptr [rdx]
180187f10  call    0x180540bc0
180187f15  test    eax, eax
180187f17  jne     0x180187f29
180187f19  lea     r8, [r12 + 0x14]
180187f1e  mov     rdx, rbx
180187f21  mov     rcx, qword ptr [r15]
180187f24  call    0x1800f3090
180187f29  lea     rcx, [rbp + 0x38]
180187f2d  call    0x18000f890
180187f32  xor     edi, edi
180187f34  cmp     esi, 1
180187f37  mov     eax, 1
180187f3c  cmovl   esi, eax
180187f3f  test    esi, esi
180187f41  jle     0x180188008
180187f47  nop     word ptr [rax + rax]
180187f50  mov     edx, edi
180187f52  lea     rcx, [rbp + 0x98]
180187f59  call    0x18003a390
180187f5e  mov     rbx, rax
180187f61  lea     r8, [rip + 0x56acd0] ; rva 0x6f2c38
180187f68  lea     rdx, [rsp + 0x38]
180187f6d  lea     rcx, [rbp + 0x78]
180187f71  call    0x180073a70
180187f76  nop     
180187f77  mov     r8, rbx
180187f7a  mov     rdx, rax
180187f7d  lea     rcx, [rbp + 0x58]
180187f81  call    0x180066820
180187f86  mov     rbx, rax
180187f89  mov     rcx, qword ptr [r14]
180187f8c  mov     rax, qword ptr [rcx + 0x10]
180187f90  mov     rdx, r14
180187f93  cmp     qword ptr [rcx + 0x18], 0xf
180187f98  cmova   rdx, rcx
180187f9c  mov     r8, qword ptr [rbx + 0x10]
180187fa0  cmp     qword ptr [rbx + 0x18], 0xf
180187fa5  jbe     0x180187fac
180187fa7  mov     rcx, qword ptr [rbx]
180187faa  jmp     0x180187faf
180187fac  mov     rcx, rbx
180187faf  cmp     r8, rax
180187fb2  jne     0x180187fde
180187fb4  test    r8, r8
180187fb7  je      0x180187fc5
180187fb9  mov     rdx, qword ptr [rdx]
180187fbc  call    0x180540bc0
180187fc1  test    eax, eax
180187fc3  jne     0x180187fde
180187fc5  mov     r8d, edi
180187fc8  shl     r8, 4
180187fcc  add     r8, 0x18
180187fd0  add     r8, r12
180187fd3  mov     rdx, rbx
180187fd6  mov     rcx, qword ptr [r15]
180187fd9  call    0x18019e140
180187fde  lea     rcx, [rbp + 0x58]
180187fe2  call    0x18000f890
180187fe7  nop     
180187fe8  lea     rcx, [rbp + 0x78]
180187fec  call    0x18000f890
180187ff1  nop     
180187ff2  lea     rcx, [rbp + 0x98]
180187ff9  call    0x18000f890
180187ffe  inc     edi
180188000  cmp     edi, esi
180188002  jl      0x180187f50
180188008  mov     rdi, qword ptr [rsp + 0x28]
18018800d  lea     rsi, [rip - 0x188014] ; rva 0x0
180188014  cmp     dword ptr [rsi + rdi + 0x5e7eec], 0
18018801c  jne     0x180188161
180188022  lea     r8, [rip + 0x56e7ff] ; rva 0x6f6828
180188029  lea     rdx, [rsp + 0x38]
18018802e  lea     rcx, [rbp - 0x48]
180188032  call    0x180073a70
180188037  mov     rdx, rax
18018803a  lea     r8, [r12 + 0x78]
18018803f  mov     rcx, r15
180188042  call    0x180187420
180188047  lea     rcx, [rbp - 0x48]
18018804b  call    0x18000f890
180188050  lea     r8, [rip + 0x56e809] ; rva 0x6f6860
180188057  lea     rdx, [rsp + 0x38]
18018805c  lea     rcx, [rbp - 0x48]
180188060  call    0x180073a70
180188065  mov     rdx, rax
180188068  lea     r8, [r12 + 0x79]
18018806d  mov     rcx, r15
180188070  call    0x180187420
180188075  lea     rcx, [rbp - 0x48]
180188079  call    0x18000f890
18018807e  lea     r8, [rip + 0x56e7e3] ; rva 0x6f6868
180188085  lea     rdx, [rsp + 0x38]
18018808a  lea     rcx, [rbp - 0x48]
18018808e  call    0x180073a70
180188093  mov     rbx, rax
180188096  mov     rcx, qword ptr [r14]
180188099  mov     rax, qword ptr [rcx + 0x10]
18018809d  mov     rdx, r14
1801880a0  cmp     qword ptr [rcx + 0x18], 0xf
1801880a5  cmova   rdx, rcx
1801880a9  mov     r8, qword ptr [rbx + 0x10]
1801880ad  cmp     qword ptr [rbx + 0x18], 0xf
1801880b2  jbe     0x1801880b9
1801880b4  mov     rcx, qword ptr [rbx]
1801880b7  jmp     0x1801880bc
1801880b9  mov     rcx, rbx
1801880bc  cmp     r8, rax
1801880bf  jne     0x1801880e2
1801880c1  test    r8, r8
1801880c4  je      0x1801880d2
1801880c6  mov     rdx, qword ptr [rdx]
1801880c9  call    0x180540bc0
1801880ce  test    eax, eax
1801880d0  jne     0x1801880e2
1801880d2  lea     r8, [r12 + 0x7c]
1801880d7  mov     rdx, rbx
1801880da  mov     rcx, qword ptr [r15]
1801880dd  call    0x18019e140
1801880e2  lea     rcx, [rbp - 0x48]
1801880e6  call    0x18000f890
1801880eb  lea     r8, [rip + 0x56b84e] ; rva 0x6f3940
1801880f2  lea     rdx, [rsp + 0x38]
1801880f7  lea     rcx, [rbp + 0xb8]
1801880fe  call    0x180073a70
180188103  mov     rbx, rax
180188106  mov     rcx, qword ptr [r14]
180188109  mov     rax, qword ptr [rcx + 0x10]
18018810d  mov     rdx, r14
180188110  cmp     qword ptr [rcx + 0x18], 0xf
180188115  cmova   rdx, rcx
180188119  mov     r8, qword ptr [rbx + 0x10]
18018811d  cmp     qword ptr [rbx + 0x18], 0xf
180188122  jbe     0x180188129
180188124  mov     rcx, qword ptr [rbx]
180188127  jmp     0x18018812c
180188129  mov     rcx, rbx
18018812c  cmp     r8, rax
18018812f  jne     0x180188155
180188131  test    r8, r8
180188134  je      0x180188142
180188136  mov     rdx, qword ptr [rdx]
180188139  call    0x180540bc0
18018813e  test    eax, eax
180188140  jne     0x180188155
180188142  lea     r8, [r12 + 0x8c]
18018814a  mov     rdx, rbx
18018814d  mov     rcx, qword ptr [r15]
180188150  call    0x1800f3090
180188155  lea     rcx, [rbp + 0xb8]
18018815c  call    0x18000f890
180188161  mov     eax, dword ptr [rsi + rdi + 0x5e7eec]
180188168  dec     eax
18018816a  cmp     eax, 1
18018816d  ja      0x18018825f
180188173  lea     r8, [rip + 0x56e6d2] ; rva 0x6f684c
18018817a  lea     rdx, [rsp + 0x38]
18018817f  lea     rcx, [rbp + 0xd8]
180188186  call    0x180073a70
18018818b  mov     rbx, rax
18018818e  mov     rcx, qword ptr [r14]
180188191  mov     rax, qword ptr [rcx + 0x10]
180188195  mov     rdx, r14
180188198  cmp     qword ptr [rcx + 0x18], 0xf
18018819d  cmova   rdx, rcx
1801881a1  mov     r8, qword ptr [rbx + 0x10]
1801881a5  cmp     qword ptr [rbx + 0x18], 0xf
1801881aa  jbe     0x1801881b1
1801881ac  mov     rcx, qword ptr [rbx]
1801881af  jmp     0x1801881b4
1801881b1  mov     rcx, rbx
1801881b4  cmp     r8, rax
1801881b7  jne     0x1801881dd
1801881b9  test    r8, r8
1801881bc  je      0x1801881ca
1801881be  mov     rdx, qword ptr [rdx]
1801881c1  call    0x180540bc0
1801881c6  test    eax, eax
1801881c8  jne     0x1801881dd
1801881ca  lea     r8, [r12 + 0x90]
1801881d2  mov     rdx, rbx
1801881d5  mov     rcx, qword ptr [r15]
1801881d8  call    0x1800f3090
1801881dd  lea     rcx, [rbp + 0xd8]
1801881e4  call    0x18000f890
1801881e9  lea     r8, [rip + 0x56e664] ; rva 0x6f6854
1801881f0  lea     rdx, [rsp + 0x38]
1801881f5  lea     rcx, [rbp + 0xf8]
1801881fc  call    0x180073a70
180188201  mov     rbx, rax
180188204  mov     rcx, qword ptr [r14]
180188207  mov     rax, qword ptr [rcx + 0x10]
18018820b  mov     rdx, r14
18018820e  cmp     qword ptr [rcx + 0x18], 0xf
180188213  cmova   rdx, rcx
180188217  mov     r8, qword ptr [rbx + 0x10]
18018821b  cmp     qword ptr [rbx + 0x18], 0xf
180188220  jbe     0x180188227
180188222  mov     rcx, qword ptr [rbx]
180188225  jmp     0x18018822a
180188227  mov     rcx, rbx
18018822a  cmp     r8, rax
18018822d  jne     0x180188253
18018822f  test    r8, r8
180188232  je      0x180188240
180188234  mov     rdx, qword ptr [rdx]
180188237  call    0x180540bc0
18018823c  test    eax, eax
18018823e  jne     0x180188253
180188240  lea     r8, [r12 + 0x94]
180188248  mov     rdx, rbx
18018824b  mov     rcx, qword ptr [r15]
18018824e  call    0x1800f3090
180188253  lea     rcx, [rbp + 0xf8]
18018825a  call    0x18000f890
18018825f  mov     eax, dword ptr [rsi + rdi + 0x5e7eec]
180188266  sub     eax, 3
180188269  cmp     eax, 1
18018826c  ja      0x1801882a2
18018826e  lea     r8, [rip + 0x56e62b] ; rva 0x6f68a0
180188275  lea     rdx, [rsp + 0x38]
18018827a  lea     rcx, [rsp + 0x58]
18018827f  call    0x180073a70
180188284  mov     rdx, rax
180188287  lea     r8, [r12 + 0x98]
18018828f  mov     rcx, r15
180188292  call    0x180187420
180188297  lea     rcx, [rsp + 0x58]
18018829c  call    0x18000f890
1801882a1  nop     
1801882a2  lea     rcx, [rsp + 0x38]
1801882a7  call    0x18000f890
1801882ac  mov     rcx, qword ptr [rsp + 0x30]
1801882b1  inc     rcx
1801882b4  mov     qword ptr [rsp + 0x30], rcx
1801882b9  cmp     rcx, 0x1d
1801882bd  mov     rbx, qword ptr [rsp + 0x20]
1801882c2  lea     rdx, [rip - 0x1882c9] ; rva 0x0
1801882c9  jb      0x180187c70
1801882cf  lea     r8, [rip + 0x56e5da] ; rva 0x6f68b0
1801882d6  mov     rsi, rbx
1801882d9  mov     rdx, rbx
1801882dc  lea     rcx, [rbp + 0x118]
1801882e3  call    0x180073a70
1801882e8  mov     rbx, rax
1801882eb  mov     rax, qword ptr [r14]
1801882ee  mov     rdx, rax
1801882f1  cmp     qword ptr [rax + 0x18], 0xf
1801882f6  cmovbe  rdx, r14
1801882fa  mov     r8, qword ptr [rbx + 0x10]
1801882fe  cmp     qword ptr [rbx + 0x18], 0xf
180188303  jbe     0x18018830a
180188305  mov     rcx, qword ptr [rbx]
180188308  jmp     0x18018830d
18018830a  mov     rcx, rbx
18018830d  cmp     r8, qword ptr [rax + 0x10]
180188311  jne     0x180188336
180188313  test    r8, r8
180188316  je      0x180188324
180188318  mov     rdx, qword ptr [rdx]
18018831b  call    0x180540bc0
180188320  test    eax, eax
180188322  jne     0x180188336
180188324  lea     r8, [r13 + 0x113c]
18018832b  mov     rdx, rbx
18018832e  mov     rcx, qword ptr [r15]
180188331  call    0x1800f3090
180188336  lea     rcx, [rbp + 0x118]
18018833d  call    0x18000f890
180188342  lea     r8, [rip + 0x56e52f] ; rva 0x6f6878
180188349  mov     rdx, rsi
18018834c  lea     rcx, [rbp + 0x138]
180188353  call    0x180073a70
180188358  mov     rbx, rax
18018835b  mov     rax, qword ptr [r14]
18018835e  mov     rdx, rax
180188361  cmp     qword ptr [rax + 0x18], 0xf
180188366  cmovbe  rdx, r14
18018836a  mov     r8, qword ptr [rbx + 0x10]
18018836e  cmp     qword ptr [rbx + 0x18], 0xf
180188373  jbe     0x18018837a
180188375  mov     rcx, qword ptr [rbx]
180188378  jmp     0x18018837d
18018837a  mov     rcx, rbx
18018837d  cmp     r8, qword ptr [rax + 0x10]
180188381  jne     0x1801883a6
180188383  test    r8, r8
180188386  je      0x180188394
180188388  mov     rdx, qword ptr [rdx]
18018838b  call    0x180540bc0
180188390  test    eax, eax
180188392  jne     0x1801883a6
180188394  lea     r8, [r13 + 0x1140]
18018839b  mov     rdx, rbx
18018839e  mov     rcx, qword ptr [r15]
1801883a1  call    0x1800f3090
1801883a6  lea     rcx, [rbp + 0x138]
1801883ad  call    0x18000f890
1801883b2  xor     edi, edi
1801883b4  nop     dword ptr [rax]
1801883b8  nop     dword ptr [rax + rax]
1801883c0  mov     rdx, rdi
1801883c3  lea     rcx, [rbp + 0x198]
1801883ca  call    0x18004e4f0
1801883cf  mov     rbx, rax
1801883d2  lea     r8, [rip + 0x56e4af] ; rva 0x6f6888
1801883d9  mov     rdx, rsi
1801883dc  lea     rcx, [rbp + 0x178]
1801883e3  call    0x180073a70
1801883e8  nop     
1801883e9  mov     r8, rbx
1801883ec  mov     rdx, rax
1801883ef  lea     rcx, [rbp + 0x158]
1801883f6  call    0x180066820
1801883fb  mov     rbx, rax
1801883fe  mov     rcx, qword ptr [r14]
180188401  mov     rax, qword ptr [rcx + 0x10]
180188405  mov     rdx, r14
180188408  cmp     qword ptr [rcx + 0x18], 0xf
18018840d  cmova   rdx, rcx
180188411  mov     r8, qword ptr [rbx + 0x10]
180188415  cmp     qword ptr [rbx + 0x18], 0xf
18018841a  jbe     0x180188421
18018841c  mov     rcx, qword ptr [rbx]
18018841f  jmp     0x180188424
180188421  mov     rcx, rbx
180188424  cmp     r8, rax
180188427  jne     0x180188456
180188429  test    r8, r8
18018842c  je      0x18018843a
18018842e  mov     rdx, qword ptr [rdx]
180188431  call    0x180540bc0
180188436  test    eax, eax
180188438  jne     0x180188456
18018843a  mov     r8, rdi
18018843d  shl     r8, 4
180188441  add     r8, 0x1144
180188448  add     r8, r13
18018844b  mov     rdx, rbx
18018844e  mov     rcx, qword ptr [r15]
180188451  call    0x18019e140
180188456  lea     rcx, [rbp + 0x158]
18018845d  call    0x18000f890
180188462  nop     
180188463  lea     rcx, [rbp + 0x178]
18018846a  call    0x18000f890
18018846f  nop     
180188470  lea     rcx, [rbp + 0x198]
180188477  call    0x18000f890
18018847c  inc     rdi
18018847f  cmp     rdi, 3
180188483  jb      0x1801883c0
180188489  lea     r8, [rip + 0x56e468] ; rva 0x6f68f8
180188490  mov     rdx, rsi
180188493  lea     rcx, [rsp + 0x58]
180188498  call    0x180073a70
18018849d  mov     rdx, rax
1801884a0  lea     r8, [r13 + 0x1174]
1801884a7  mov     rcx, r15
1801884aa  call    0x180187420
1801884af  lea     rcx, [rsp + 0x58]
1801884b4  call    0x18000f890
1801884b9  lea     r8, [rip + 0x56e450] ; rva 0x6f6910
1801884c0  mov     rdx, rsi
1801884c3  lea     rcx, [rbp + 0x1b8]
1801884ca  call    0x180073a70
1801884cf  mov     rbx, rax
1801884d2  mov     rax, qword ptr [r14]
1801884d5  mov     rdx, rax
1801884d8  cmp     qword ptr [rax + 0x18], 0xf
1801884dd  cmovbe  rdx, r14
1801884e1  mov     r8, qword ptr [rbx + 0x10]
1801884e5  cmp     qword ptr [rbx + 0x18], 0xf
1801884ea  jbe     0x1801884f1
1801884ec  mov     rcx, qword ptr [rbx]
1801884ef  jmp     0x1801884f4
1801884f1  mov     rcx, rbx
1801884f4  cmp     r8, qword ptr [rax + 0x10]
1801884f8  jne     0x18018851d
1801884fa  test    r8, r8
1801884fd  je      0x18018850b
1801884ff  mov     rdx, qword ptr [rdx]
180188502  call    0x180540bc0
180188507  test    eax, eax
180188509  jne     0x18018851d
18018850b  lea     r8, [r13 + 0x1178]
180188512  mov     rdx, rbx
180188515  mov     rcx, qword ptr [r15]
180188518  call    0x1800f3090
18018851d  lea     rcx, [rbp + 0x1b8]
180188524  call    0x18000f890
180188529  lea     r8, [rip + 0x56e398] ; rva 0x6f68c8
180188530  mov     rdx, rsi
180188533  lea     rcx, [rbp + 0x1d8]
18018853a  call    0x180073a70
18018853f  mov     rbx, rax
180188542  mov     rax, qword ptr [r14]
180188545  mov     rdx, rax
180188548  cmp     qword ptr [rax + 0x18], 0xf
18018854d  cmovbe  rdx, r14
180188551  mov     r8, qword ptr [rbx + 0x10]
180188555  cmp     qword ptr [rbx + 0x18], 0xf
18018855a  jbe     0x180188561
18018855c  mov     rcx, qword ptr [rbx]
18018855f  jmp     0x180188564
180188561  mov     rcx, rbx
180188564  cmp     r8, qword ptr [rax + 0x10]
180188568  jne     0x18018858d
18018856a  test    r8, r8
18018856d  je      0x18018857b
18018856f  mov     rdx, qword ptr [rdx]
180188572  call    0x180540bc0
180188577  test    eax, eax
180188579  jne     0x18018858d
18018857b  lea     r8, [r13 + 0x117c]
180188582  mov     rdx, rbx
180188585  mov     rcx, qword ptr [r15]
180188588  call    0x1800f3090
18018858d  lea     rcx, [rbp + 0x1d8]
180188594  call    0x18000f890
180188599  lea     r8, [rip + 0x56e340] ; rva 0x6f68e0
1801885a0  mov     rdx, rsi
1801885a3  lea     rcx, [rbp + 0x1f8]
1801885aa  call    0x180073a70
1801885af  mov     rbx, rax
1801885b2  mov     rax, qword ptr [r14]
1801885b5  mov     rdx, rax
1801885b8  cmp     qword ptr [rax + 0x18], 0xf
1801885bd  cmovbe  rdx, r14
1801885c1  mov     r8, qword ptr [rbx + 0x10]
1801885c5  cmp     qword ptr [rbx + 0x18], 0xf
1801885ca  jbe     0x1801885d1
1801885cc  mov     rcx, qword ptr [rbx]
1801885cf  jmp     0x1801885d4
1801885d1  mov     rcx, rbx
1801885d4  cmp     r8, qword ptr [rax + 0x10]
1801885d8  jne     0x1801885fd
1801885da  test    r8, r8
1801885dd  je      0x1801885eb
1801885df  mov     rdx, qword ptr [rdx]
1801885e2  call    0x180540bc0
1801885e7  test    eax, eax
1801885e9  jne     0x1801885fd
1801885eb  lea     r8, [r13 + 0x1180]
1801885f2  mov     rdx, rbx
1801885f5  mov     rcx, qword ptr [r15]
1801885f8  call    0x18019dbe0
1801885fd  lea     rcx, [rbp + 0x1f8]
180188604  call    0x18000f890
180188609  lea     r8, [rip + 0x56e348] ; rva 0x6f6958
180188610  mov     rdx, rsi
180188613  lea     rcx, [rbp + 0x218]
18018861a  call    0x180073a70
18018861f  mov     rbx, rax
180188622  mov     rax, qword ptr [r14]
180188625  mov     rdx, rax
180188628  cmp     qword ptr [rax + 0x18], 0xf
18018862d  cmovbe  rdx, r14
180188631  mov     r8, qword ptr [rbx + 0x10]
180188635  cmp     qword ptr [rbx + 0x18], 0xf
18018863a  jbe     0x180188641
18018863c  mov     rcx, qword ptr [rbx]
18018863f  jmp     0x180188644
180188641  mov     rcx, rbx
180188644  cmp     r8, qword ptr [rax + 0x10]
180188648  jne     0x18018866d
18018864a  test    r8, r8
18018864d  je      0x18018865b
18018864f  mov     rdx, qword ptr [rdx]
180188652  call    0x180540bc0
180188657  test    eax, eax
180188659  jne     0x18018866d
18018865b  lea     r8, [r13 + 0x1182]
180188662  mov     rdx, rbx
180188665  mov     rcx, qword ptr [r15]
180188668  call    0x180152360
18018866d  lea     rcx, [rbp + 0x218]
180188674  call    0x18000f890
180188679  lea     r8, [rip + 0x56e2f0] ; rva 0x6f6970
180188680  mov     rdx, rsi
180188683  lea     rcx, [rsp + 0x58]
180188688  call    0x180073a70
18018868d  mov     rdx, rax
180188690  lea     r8, [r13 + 0x1185]
180188697  mov     rcx, r15
18018869a  call    0x180187420
18018869f  lea     rcx, [rsp + 0x58]
1801886a4  call    0x18000f890
1801886a9  lea     r8, [rip + 0x56e278] ; rva 0x6f6928
1801886b0  mov     rdx, rsi
1801886b3  lea     rcx, [rsp + 0x58]
1801886b8  call    0x180073a70
1801886bd  mov     rdx, rax
1801886c0  lea     r8, [r13 + 0x1186]
1801886c7  mov     rcx, r15
1801886ca  call    0x180187420
1801886cf  lea     rcx, [rsp + 0x58]
1801886d4  call    0x18000f890
1801886d9  lea     r8, [rip + 0x56e260] ; rva 0x6f6940
1801886e0  mov     rdx, rsi
1801886e3  lea     rcx, [rsp + 0x58]
1801886e8  call    0x180073a70
1801886ed  mov     rdx, rax
1801886f0  lea     r8, [r13 + 0x1187]
1801886f7  mov     rcx, r15
1801886fa  call    0x180187420
1801886ff  lea     rcx, [rsp + 0x58]
180188704  call    0x18000f890
180188709  lea     r8, [rip + 0x56e2a8] ; rva 0x6f69b8
180188710  mov     rdx, rsi
180188713  lea     rcx, [rbp + 0x238]
18018871a  call    0x180073a70
18018871f  mov     rbx, rax
180188722  mov     rax, qword ptr [r14]
180188725  mov     rdx, rax
180188728  cmp     qword ptr [rax + 0x18], 0xf
18018872d  cmovbe  rdx, r14
180188731  mov     r8, qword ptr [rbx + 0x10]
180188735  cmp     qword ptr [rbx + 0x18], 0xf
18018873a  jbe     0x180188741
18018873c  mov     rcx, qword ptr [rbx]
18018873f  jmp     0x180188744
180188741  mov     rcx, rbx
180188744  cmp     r8, qword ptr [rax + 0x10]
180188748  jne     0x18018876d
18018874a  test    r8, r8
18018874d  je      0x18018875b
18018874f  mov     rdx, qword ptr [rdx]
180188752  call    0x180540bc0
180188757  test    eax, eax
180188759  jne     0x18018876d
18018875b  lea     r8, [r13 + 0x1188]
180188762  mov     rdx, rbx
180188765  mov     rcx, qword ptr [r15]
180188768  call    0x18019e140
18018876d  lea     rcx, [rbp + 0x238]
180188774  call    0x18000f890
180188779  lea     r8, [rip + 0x56e250] ; rva 0x6f69d0
180188780  mov     rdx, rsi
180188783  lea     rcx, [rbp + 0x258]
18018878a  call    0x180073a70
18018878f  mov     rbx, rax
180188792  mov     rax, qword ptr [r14]
180188795  mov     rdx, rax
180188798  cmp     qword ptr [rax + 0x18], 0xf
18018879d  cmovbe  rdx, r14
1801887a1  mov     r8, qword ptr [rbx + 0x10]
1801887a5  cmp     qword ptr [rbx + 0x18], 0xf
1801887aa  jbe     0x1801887b1
1801887ac  mov     rcx, qword ptr [rbx]
1801887af  jmp     0x1801887b4
1801887b1  mov     rcx, rbx
1801887b4  cmp     r8, qword ptr [rax + 0x10]
1801887b8  jne     0x1801887dd
1801887ba  test    r8, r8
1801887bd  je      0x1801887cb
1801887bf  mov     rdx, qword ptr [rdx]
1801887c2  call    0x180540bc0
1801887c7  test    eax, eax
1801887c9  jne     0x1801887dd
1801887cb  lea     r8, [r13 + 0x1198]
1801887d2  mov     rdx, rbx
1801887d5  mov     rcx, qword ptr [r15]
1801887d8  call    0x18019e140
1801887dd  lea     rcx, [rbp + 0x258]
1801887e4  call    0x18000f890
1801887e9  lea     r8, [rip + 0x56e198] ; rva 0x6f6988
1801887f0  mov     rdx, rsi
1801887f3  lea     rcx, [rsp + 0x58]
1801887f8  call    0x180073a70
1801887fd  mov     rdx, rax
180188800  lea     r8, [r13 + 0x11a8]
180188807  mov     rcx, r15
18018880a  call    0x180187420
18018880f  lea     rcx, [rsp + 0x58]
180188814  call    0x18000f890
180188819  lea     r8, [rip + 0x56e180] ; rva 0x6f69a0
180188820  mov     rdx, rsi
180188823  lea     rcx, [rbp + 0x278]
18018882a  call    0x180073a70
18018882f  mov     rbx, rax
180188832  mov     rax, qword ptr [r14]
180188835  mov     rdx, rax
180188838  cmp     qword ptr [rax + 0x18], 0xf
18018883d  cmovbe  rdx, r14
180188841  mov     r8, qword ptr [rbx + 0x10]
180188845  cmp     qword ptr [rbx + 0x18], 0xf
18018884a  jbe     0x180188851
18018884c  mov     rcx, qword ptr [rbx]
18018884f  jmp     0x180188854
180188851  mov     rcx, rbx
180188854  cmp     r8, qword ptr [rax + 0x10]
180188858  jne     0x18018887d
18018885a  test    r8, r8
18018885d  je      0x18018886b
18018885f  mov     rdx, qword ptr [rdx]
180188862  call    0x180540bc0
180188867  test    eax, eax
180188869  jne     0x18018887d
18018886b  lea     r8, [r13 + 0x11ac]
180188872  mov     rdx, rbx
180188875  mov     rcx, qword ptr [r15]
180188878  call    0x18019e140
18018887d  lea     rcx, [rbp + 0x278]
180188884  call    0x18000f890
180188889  lea     r8, [rip + 0x56e180] ; rva 0x6f6a10
180188890  mov     rdx, rsi
180188893  lea     rcx, [rbp + 0x298]
18018889a  call    0x180073a70
18018889f  mov     rbx, rax
1801888a2  mov     rax, qword ptr [r14]
1801888a5  mov     rdx, rax
1801888a8  cmp     qword ptr [rax + 0x18], 0xf
1801888ad  cmovbe  rdx, r14
1801888b1  mov     r8, qword ptr [rbx + 0x10]
1801888b5  cmp     qword ptr [rbx + 0x18], 0xf
1801888ba  jbe     0x1801888c1
1801888bc  mov     rcx, qword ptr [rbx]
1801888bf  jmp     0x1801888c4
1801888c1  mov     rcx, rbx
1801888c4  cmp     r8, qword ptr [rax + 0x10]
1801888c8  jne     0x1801888ed
1801888ca  test    r8, r8
1801888cd  je      0x1801888db
1801888cf  mov     rdx, qword ptr [rdx]
1801888d2  call    0x180540bc0
1801888d7  test    eax, eax
1801888d9  jne     0x1801888ed
1801888db  lea     r8, [r13 + 0x11bc]
1801888e2  mov     rdx, rbx
1801888e5  mov     rcx, qword ptr [r15]
1801888e8  call    0x1800f3090
1801888ed  lea     rcx, [rbp + 0x298]
1801888f4  call    0x18000f890
1801888f9  lea     r8, [rip + 0x56e130] ; rva 0x6f6a30
180188900  mov     rdx, rsi
180188903  lea     rcx, [rbp + 0x2b8]
18018890a  call    0x180073a70
18018890f  mov     rbx, rax
180188912  mov     rax, qword ptr [r14]
180188915  mov     rdx, rax
180188918  cmp     qword ptr [rax + 0x18], 0xf
18018891d  cmovbe  rdx, r14
180188921  mov     r8, qword ptr [rbx + 0x10]
180188925  cmp     qword ptr [rbx + 0x18], 0xf
18018892a  jbe     0x180188931
18018892c  mov     rcx, qword ptr [rbx]
18018892f  jmp     0x180188934
180188931  mov     rcx, rbx
180188934  cmp     r8, qword ptr [rax + 0x10]
180188938  jne     0x18018895d
18018893a  test    r8, r8
18018893d  je      0x18018894b
18018893f  mov     rdx, qword ptr [rdx]
180188942  call    0x180540bc0
180188947  test    eax, eax
180188949  jne     0x18018895d
18018894b  lea     r8, [r13 + 0x11c0]
180188952  mov     rdx, rbx
180188955  mov     rcx, qword ptr [r15]
180188958  call    0x1800f3090
18018895d  lea     rcx, [rbp + 0x2b8]
180188964  call    0x18000f890
180188969  lea     r8, [rip + 0x56e078] ; rva 0x6f69e8
180188970  mov     rdx, rsi
180188973  lea     rcx, [rsp + 0x58]
180188978  call    0x180073a70
18018897d  mov     rdx, rax
180188980  lea     r8, [r13 + 0x11c4]
180188987  mov     rcx, r15
18018898a  call    0x180187420
18018898f  lea     rcx, [rsp + 0x58]
180188994  call    0x18000f890
180188999  lea     r8, [rip + 0x56e058] ; rva 0x6f69f8
1801889a0  mov     rdx, rsi
1801889a3  lea     rcx, [rbp + 0x2d8]
1801889aa  call    0x180073a70
1801889af  mov     rbx, rax
1801889b2  mov     rax, qword ptr [r14]
1801889b5  mov     rdx, rax
1801889b8  cmp     qword ptr [rax + 0x18], 0xf
1801889bd  cmovbe  rdx, r14
1801889c1  mov     r8, qword ptr [rbx + 0x10]
1801889c5  cmp     qword ptr [rbx + 0x18], 0xf
1801889ca  jbe     0x1801889d1
1801889cc  mov     rcx, qword ptr [rbx]
1801889cf  jmp     0x1801889d4
1801889d1  mov     rcx, rbx
1801889d4  cmp     r8, qword ptr [rax + 0x10]
1801889d8  jne     0x1801889fd
1801889da  test    r8, r8
1801889dd  je      0x1801889eb
1801889df  mov     rdx, qword ptr [rdx]
1801889e2  call    0x180540bc0
1801889e7  test    eax, eax
1801889e9  jne     0x1801889fd
1801889eb  lea     r8, [r13 + 0x11c8]
1801889f2  mov     rdx, rbx
1801889f5  mov     rcx, qword ptr [r15]
1801889f8  call    0x18019e140
1801889fd  lea     rcx, [rbp + 0x2d8]
180188a04  call    0x18000f890
180188a09  xor     r12d, r12d
180188a0c  nop     dword ptr [rax]
180188a10  imul    rsi, r12, 0x74
180188a14  lea     rdi, [r13 + 0x11d8]
180188a1b  mov     rdx, r12
180188a1e  lea     rcx, [rsp + 0x38]
180188a23  call    0x18004e4f0
180188a28  mov     rbx, rax
180188a2b  lea     r8, [rip + 0x56e02e] ; rva 0x6f6a60
180188a32  mov     rdx, qword ptr [rsp + 0x20]
180188a37  lea     rcx, [rsp + 0x58]
180188a3c  call    0x180073a70
180188a41  nop     
180188a42  mov     r8, rbx
180188a45  mov     rdx, rax
180188a48  lea     rcx, [rsp + 0x78]
180188a4d  call    0x180066820
180188a52  nop     
180188a53  lea     rcx, [rsp + 0x58]
180188a58  call    0x18000f890
180188a5d  nop     
180188a5e  lea     rcx, [rsp + 0x38]
180188a63  call    0x18000f890
180188a68  lea     r8, [rip + 0x56dffd] ; rva 0x6f6a6c
180188a6f  lea     rdx, [rsp + 0x78]
180188a74  lea     rcx, [rbp - 0x68]
180188a78  call    0x180073a70
180188a7d  mov     rdx, rax
180188a80  lea     r8, [rdi + rsi]
180188a84  mov     rcx, r15
180188a87  call    0x18018a090
180188a8c  lea     rcx, [rbp - 0x68]
180188a90  call    0x18000f890
180188a95  cmp     byte ptr [rsi + r13 + 0x11d8], 0
180188a9e  je      0x180188d96
180188aa4  lea     r8, [rip + 0x56a195] ; rva 0x6f2c40
180188aab  lea     rdx, [rsp + 0x78]
180188ab0  lea     rcx, [rbp - 0x68]
180188ab4  call    0x180073a70
180188ab9  mov     rdx, rax
180188abc  lea     r8, [r13 + 0x1218]
180188ac3  add     r8, rsi
180188ac6  mov     rcx, r15
180188ac9  call    0x180187420
180188ace  lea     rcx, [rbp - 0x68]
180188ad2  call    0x18000f890
180188ad7  lea     r8, [rip + 0x56d45a] ; rva 0x6f5f38
180188ade  lea     rdx, [rsp + 0x78]
180188ae3  lea     rcx, [rbp + 0x318]
180188aea  call    0x180073a70
180188aef  mov     rbx, rax
180188af2  mov     rcx, qword ptr [r14]
180188af5  mov     rax, qword ptr [rcx + 0x10]
180188af9  mov     rdx, r14
180188afc  cmp     qword ptr [rcx + 0x18], 0xf
180188b01  cmova   rdx, rcx
180188b05  mov     r8, qword ptr [rbx + 0x10]
180188b09  cmp     qword ptr [rbx + 0x18], 0xf
180188b0e  jbe     0x180188b15
180188b10  mov     rcx, qword ptr [rbx]
180188b13  jmp     0x180188b18
180188b15  mov     rcx, rbx
180188b18  cmp     r8, rax
180188b1b  jne     0x180188b43
180188b1d  test    r8, r8
180188b20  je      0x180188b2e
180188b22  mov     rdx, qword ptr [rdx]
180188b25  call    0x180540bc0
180188b2a  test    eax, eax
180188b2c  jne     0x180188b43
180188b2e  lea     r8, [r13 + 0x121c]
180188b35  add     r8, rsi
180188b38  mov     rdx, rbx
180188b3b  mov     rcx, qword ptr [r15]
180188b3e  call    0x1800f3090
180188b43  lea     rcx, [rbp + 0x318]
180188b4a  call    0x18000f890
180188b4f  lea     r8, [rip + 0x56def6] ; rva 0x6f6a4c
180188b56  lea     rdx, [rsp + 0x78]
180188b5b  lea     rcx, [rbp + 0x338]
180188b62  call    0x180073a70
180188b67  mov     rbx, rax
180188b6a  mov     rcx, qword ptr [r14]
180188b6d  mov     rax, qword ptr [rcx + 0x10]
180188b71  mov     rdx, r14
180188b74  cmp     qword ptr [rcx + 0x18], 0xf
180188b79  cmova   rdx, rcx
180188b7d  mov     r8, qword ptr [rbx + 0x10]
180188b81  cmp     qword ptr [rbx + 0x18], 0xf
180188b86  jbe     0x180188b8d
180188b88  mov     rcx, qword ptr [rbx]
180188b8b  jmp     0x180188b90
180188b8d  mov     rcx, rbx
180188b90  cmp     r8, rax
180188b93  jne     0x180188bbb
180188b95  test    r8, r8
180188b98  je      0x180188ba6
180188b9a  mov     rdx, qword ptr [rdx]
180188b9d  call    0x180540bc0
180188ba2  test    eax, eax
180188ba4  jne     0x180188bbb
180188ba6  lea     r8, [r13 + 0x1220]
180188bad  add     r8, rsi
180188bb0  mov     rdx, rbx
180188bb3  mov     rcx, qword ptr [r15]
180188bb6  call    0x1800f3090
180188bbb  lea     rcx, [rbp + 0x338]
180188bc2  call    0x18000f890
180188bc7  lea     r8, [rip + 0x56a06a] ; rva 0x6f2c38
180188bce  lea     rdx, [rsp + 0x78]
180188bd3  lea     rcx, [rbp + 0x358]
180188bda  call    0x180073a70
180188bdf  mov     rbx, rax
180188be2  mov     rcx, qword ptr [r14]
180188be5  mov     rax, qword ptr [rcx + 0x10]
180188be9  mov     rdx, r14
180188bec  cmp     qword ptr [rcx + 0x18], 0xf
180188bf1  cmova   rdx, rcx
180188bf5  mov     r8, qword ptr [rbx + 0x10]
180188bf9  cmp     qword ptr [rbx + 0x18], 0xf
180188bfe  jbe     0x180188c05
180188c00  mov     rcx, qword ptr [rbx]
180188c03  jmp     0x180188c08
180188c05  mov     rcx, rbx
180188c08  cmp     r8, rax
180188c0b  jne     0x180188c33
180188c0d  test    r8, r8
180188c10  je      0x180188c1e
180188c12  mov     rdx, qword ptr [rdx]
180188c15  call    0x180540bc0
180188c1a  test    eax, eax
180188c1c  jne     0x180188c33
180188c1e  lea     r8, [r13 + 0x1224]
180188c25  add     r8, rsi
180188c28  mov     rdx, rbx
180188c2b  mov     rcx, qword ptr [r15]
180188c2e  call    0x18019e140
180188c33  lea     rcx, [rbp + 0x358]
180188c3a  call    0x18000f890
180188c3f  lea     r8, [rip + 0x56de12] ; rva 0x6f6a58
180188c46  lea     rdx, [rsp + 0x78]
180188c4b  lea     rcx, [rbp + 0x378]
180188c52  call    0x180073a70
180188c57  mov     rbx, rax
180188c5a  mov     rcx, qword ptr [r14]
180188c5d  mov     rax, qword ptr [rcx + 0x10]
180188c61  mov     rdx, r14
180188c64  cmp     qword ptr [rcx + 0x18], 0xf
180188c69  cmova   rdx, rcx
180188c6d  mov     r8, qword ptr [rbx + 0x10]
180188c71  cmp     qword ptr [rbx + 0x18], 0xf
180188c76  jbe     0x180188c7d
180188c78  mov     rcx, qword ptr [rbx]
180188c7b  jmp     0x180188c80
180188c7d  mov     rcx, rbx
180188c80  cmp     r8, rax
180188c83  jne     0x180188cab
180188c85  test    r8, r8
180188c88  je      0x180188c96
180188c8a  mov     rdx, qword ptr [rdx]
180188c8d  call    0x180540bc0
180188c92  test    eax, eax
180188c94  jne     0x180188cab
180188c96  lea     r8, [r13 + 0x1234]
180188c9d  add     r8, rsi
180188ca0  mov     rdx, rbx
180188ca3  mov     rcx, qword ptr [r15]
180188ca6  call    0x18019e140
180188cab  lea     rcx, [rbp + 0x378]
180188cb2  call    0x18000f890
180188cb7  lea     r8, [rip + 0x56db86] ; rva 0x6f6844
180188cbe  lea     rdx, [rsp + 0x78]
180188cc3  lea     rcx, [rbp + 0x398]
180188cca  call    0x180073a70
180188ccf  mov     rbx, rax
180188cd2  mov     rcx, qword ptr [r14]
180188cd5  mov     rax, qword ptr [rcx + 0x10]
180188cd9  mov     rdx, r14
180188cdc  cmp     qword ptr [rcx + 0x18], 0xf
180188ce1  cmova   rdx, rcx
180188ce5  mov     r8, qword ptr [rbx + 0x10]
180188ce9  cmp     qword ptr [rbx + 0x18], 0xf
180188cee  jbe     0x180188cf5
180188cf0  mov     rcx, qword ptr [rbx]
180188cf3  jmp     0x180188cf8
180188cf5  mov     rcx, rbx
180188cf8  cmp     r8, rax
180188cfb  jne     0x180188d23
180188cfd  test    r8, r8
180188d00  je      0x180188d0e
180188d02  mov     rdx, qword ptr [rdx]
180188d05  call    0x180540bc0
180188d0a  test    eax, eax
180188d0c  jne     0x180188d23
180188d0e  lea     r8, [r13 + 0x1244]
180188d15  add     r8, rsi
180188d18  mov     rdx, rbx
180188d1b  mov     rcx, qword ptr [r15]
180188d1e  call    0x1800f3090
180188d23  lea     rcx, [rbp + 0x398]
180188d2a  call    0x18000f890
180188d2f  lea     r8, [rip + 0x56dd6e] ; rva 0x6f6aa4
180188d36  lea     rdx, [rsp + 0x78]
180188d3b  lea     rcx, [rbp - 0x68]
180188d3f  call    0x180073a70
180188d44  mov     rdx, rax
180188d47  lea     r8, [r13 + 0x1248]
180188d4e  add     r8, rsi
180188d51  mov     rcx, r15
180188d54  call    0x180187420
180188d59  lea     rcx, [rbp - 0x68]
180188d5d  call    0x18000f890
180188d62  lea     r8, [rip + 0x54a143] ; rva 0x6d2eac
180188d69  lea     rdx, [rsp + 0x78]
180188d6e  lea     rcx, [rbp - 0x68]
180188d72  call    0x180073a70
180188d77  mov     rdx, rax
180188d7a  lea     r8, [r13 + 0x1249]
180188d81  add     r8, rsi
180188d84  mov     rcx, r15
180188d87  call    0x180187420
180188d8c  lea     rcx, [rbp - 0x68]
180188d90  call    0x18000f890
180188d95  nop     
180188d96  lea     rcx, [rsp + 0x78]
180188d9b  call    0x18000f890
180188da0  inc     r12
180188da3  cmp     r12, 0x10
180188da7  jb      0x180188a10
180188dad  lea     r8, [rip + 0x56da54] ; rva 0x6f6808
180188db4  mov     rbx, qword ptr [rsp + 0x20]
180188db9  mov     rdx, rbx
180188dbc  lea     rcx, [rbp - 0x68]
180188dc0  call    0x180073a70
180188dc5  mov     rdx, rax
180188dc8  lea     r8, [r13 + 0x1918]
180188dcf  mov     rcx, r15
180188dd2  call    0x180187420
180188dd7  lea     rcx, [rbp - 0x68]
180188ddb  call    0x18000f890
180188de0  lea     r8, [rip + 0x56d9f9] ; rva 0x6f67e0
180188de7  mov     rdx, rbx
180188dea  lea     rcx, [rbp + 0x3b8]
180188df1  call    0x180073a70
180188df6  mov     rbx, rax
180188df9  mov     rax, qword ptr [r14]
180188dfc  mov     rdx, rax
180188dff  cmp     qword ptr [rax + 0x18], 0xf
180188e04  cmovbe  rdx, r14
180188e08  mov     r8, qword ptr [rbx + 0x10]
180188e0c  cmp     qword ptr [rbx + 0x18], 0xf
180188e11  jbe     0x180188e18
180188e13  mov     rcx, qword ptr [rbx]
180188e16  jmp     0x180188e1b
180188e18  mov     rcx, rbx
180188e1b  cmp     r8, qword ptr [rax + 0x10]
180188e1f  jne     0x180188e44
180188e21  test    r8, r8
180188e24  je      0x180188e32
180188e26  mov     rdx, qword ptr [rdx]
180188e29  call    0x180540bc0
180188e2e  test    eax, eax
180188e30  jne     0x180188e44
180188e32  lea     r8, [r13 + 0x191c]
180188e39  mov     rdx, rbx
180188e3c  mov     rcx, qword ptr [r15]
180188e3f  call    0x18019e140
180188e44  lea     rcx, [rbp + 0x3b8]
180188e4b  call    0x18000f890
180188e50  mov     rcx, qword ptr [rbp + 0x3d8]
180188e57  xor     rcx, rsp
180188e5a  call    0x1804eca80
180188e5f  mov     rbx, qword ptr [rsp + 0x538]
180188e67  add     rsp, 0x4e0
180188e6e  pop     r15
180188e70  pop     r14
180188e72  pop     r13
180188e74  pop     r12
180188e76  pop     rdi
180188e77  pop     rsi
180188e78  pop     rbp
180188e79  ret     
