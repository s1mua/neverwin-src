; rva start 0x169c40 end 0x16acc4 size 4228 fragments 1
180169c40  mov     qword ptr [rsp + 0x20], rbx
180169c45  push    rbp
180169c46  push    rsi
180169c47  push    rdi
180169c48  push    r12
180169c4a  push    r13
180169c4c  push    r14
180169c4e  push    r15
180169c50  lea     rbp, [rsp - 0x27]
180169c55  sub     rsp, 0xe0
180169c5c  mov     rax, qword ptr [rip + 0x7af89d] ; rva 0x919500
180169c63  xor     rax, rsp
180169c66  mov     qword ptr [rbp + 0x1f], rax
180169c6a  mov     r15, r8
180169c6d  mov     rdi, rdx
180169c70  mov     qword ptr [rsp + 0x20], rdx
180169c75  mov     rbx, rcx
180169c78  lea     r8, [rip + 0x58cac9] ; rva 0x6f6748
180169c7f  lea     rcx, [rbp - 0x41]
180169c83  call    0x180073a70
180169c88  nop     
180169c89  mov     r8, r15
180169c8c  mov     rdx, rax
180169c8f  mov     rcx, rbx
180169c92  call    0x1801696b0
180169c97  nop     
180169c98  lea     rcx, [rbp - 0x41]
180169c9c  call    0x18000f890
180169ca1  xor     ecx, ecx
180169ca3  mov     qword ptr [rsp + 0x30], rcx
180169ca8  lea     rsi, [rip - 0x169caf] ; rva 0x0
180169caf  lea     r12, [rip + 0x568e8a] ; rva 0x6d2b40
180169cb6  nop     word ptr [rax + rax]
180169cc0  imul    r14, rcx, 0x118
180169cc7  mov     qword ptr [rsp + 0x28], r14
180169ccc  imul    r13, rcx, 0x98
180169cd3  add     r13, r15
180169cd6  mov     rsi, qword ptr [rsi + rcx*8 + 0x5e7de0]
180169cde  lea     r8, [rip + 0x58cb0b] ; rva 0x6f67f0
180169ce5  mov     rdx, rdi
180169ce8  lea     rcx, [rbp - 1]
180169cec  call    0x180073a70
180169cf1  mov     rdi, rax
180169cf4  mov     rcx, rsi
180169cf7  call    0x180540dc0
180169cfc  mov     r8, rax
180169cff  mov     rdx, rsi
180169d02  mov     rcx, rdi
180169d05  call    0x1800134a0
180169d0a  movups  xmm0, xmmword ptr [rax]
180169d0d  movups  xmmword ptr [rbp - 0x41], xmm0
180169d11  movups  xmm1, xmmword ptr [rax + 0x10]
180169d15  movups  xmmword ptr [rbp - 0x31], xmm1
180169d19  mov     byte ptr [rax], 0
180169d1c  mov     qword ptr [rax + 0x10], 0
180169d24  mov     qword ptr [rax + 0x18], 0xf
180169d2c  lea     rcx, [rbp - 1]
180169d30  call    0x18000f890
180169d35  lea     r8, [rip + 0x588f04] ; rva 0x6f2c40
180169d3c  lea     rdx, [rbp - 0x41]
180169d40  lea     rcx, [rbp - 0x61]
180169d44  call    0x180073a70
180169d49  mov     rdi, rax
180169d4c  mov     rdx, rax
180169d4f  mov     rcx, rbx
180169d52  call    0x1801c2460
180169d57  test    al, al
180169d59  je      0x180169d93
180169d5b  mov     rsi, qword ptr [rbx]
180169d5e  mov     rdx, rdi
180169d61  mov     rcx, rsi
180169d64  call    0x1800f2cb0
180169d69  mov     rdi, r12
180169d6c  cmp     byte ptr [r13 + 4], 0
180169d71  lea     rax, [rip + 0x575ce8] ; rva 0x6dfa60
180169d78  cmovne  rdi, rax
180169d7c  mov     rcx, rdi
180169d7f  call    0x180540dc0
180169d84  mov     r8, rax
180169d87  mov     rdx, rdi
180169d8a  mov     rcx, rsi
180169d8d  call    0x1800134a0
180169d92  nop     
180169d93  lea     rcx, [rbp - 0x61]
180169d97  call    0x18000f890
180169d9c  lea     r8, [rip + 0x58c195] ; rva 0x6f5f38
180169da3  lea     rdx, [rbp - 0x41]
180169da7  lea     rcx, [rbp - 0x61]
180169dab  call    0x180073a70
180169db0  mov     rdi, rax
180169db3  mov     rdx, rax
180169db6  mov     rcx, rbx
180169db9  call    0x1801c2460
180169dbe  test    al, al
180169dc0  je      0x180169dd2
180169dc2  lea     r8, [r13 + 8]
180169dc6  mov     rdx, rdi
180169dc9  mov     rcx, qword ptr [rbx]
180169dcc  call    0x1800f2db0
180169dd1  nop     
180169dd2  lea     rcx, [rbp - 0x61]
180169dd6  call    0x18000f890
180169ddb  lea     r8, [rip + 0x58ca56] ; rva 0x6f6838
180169de2  lea     rdx, [rbp - 0x41]
180169de6  lea     rcx, [rbp - 0x61]
180169dea  call    0x180073a70
180169def  mov     rdi, rax
180169df2  mov     rdx, rax
180169df5  mov     rcx, rbx
180169df8  call    0x1801c2460
180169dfd  test    al, al
180169dff  je      0x180169e11
180169e01  lea     r8, [r13 + 0xc]
180169e05  mov     rdx, rdi
180169e08  mov     rcx, qword ptr [rbx]
180169e0b  call    0x1800f2db0
180169e10  nop     
180169e11  lea     rcx, [rbp - 0x61]
180169e15  call    0x18000f890
180169e1a  lea     r8, [rip + 0x58ca23] ; rva 0x6f6844
180169e21  lea     rdx, [rbp - 0x41]
180169e25  lea     rcx, [rbp - 0x61]
180169e29  call    0x180073a70
180169e2e  mov     rdi, rax
180169e31  mov     rdx, rax
180169e34  mov     rcx, rbx
180169e37  call    0x1801c2460
180169e3c  test    al, al
180169e3e  je      0x180169e50
180169e40  lea     r8, [r13 + 0x10]
180169e44  mov     rdx, rdi
180169e47  mov     rcx, qword ptr [rbx]
180169e4a  call    0x1800f2db0
180169e4f  nop     
180169e50  lea     rcx, [rbp - 0x61]
180169e54  call    0x18000f890
180169e59  xor     r14d, r14d
180169e5c  mov     rax, qword ptr [rsp + 0x28]
180169e61  lea     rcx, [rip - 0x169e68] ; rva 0x0
180169e68  mov     r10d, dword ptr [rcx + rax + 0x5e7f10]
180169e70  test    r10d, r10d
180169e73  jle     0x180169eb0
180169e75  xor     r8d, r8d
180169e78  xor     r9d, r9d
180169e7b  lea     r11, [rcx + 0x5e7f24]
180169e82  add     r11, rax
180169e85  lea     rdi, [rcx + 0x5e7f20]
180169e8c  add     rdi, rax
180169e8f  nop     
180169e90  lea     rax, [r8 + r8*4]
180169e94  mov     edx, dword ptr [r11 + rax*8]
180169e98  add     edx, dword ptr [rdi + rax*8]
180169e9b  mov     r14d, r9d
180169e9e  cmp     r9d, edx
180169ea1  cmovl   r14d, edx
180169ea5  inc     r8d
180169ea8  mov     r9d, r14d
180169eab  cmp     r8d, r10d
180169eae  jl      0x180169e90
180169eb0  cmp     r10d, 1
180169eb4  jle     0x180169ef5
180169eb6  lea     r8, [rip + 0x58c95b] ; rva 0x6f6818
180169ebd  lea     rdx, [rbp - 0x41]
180169ec1  lea     rcx, [rbp - 0x61]
180169ec5  call    0x180073a70
180169eca  mov     rdi, rax
180169ecd  mov     rdx, rax
180169ed0  mov     rcx, rbx
180169ed3  call    0x1801c2460
180169ed8  test    al, al
180169eda  je      0x180169eec
180169edc  lea     r8, [r13 + 0x14]
180169ee0  mov     rdx, rdi
180169ee3  mov     rcx, qword ptr [rbx]
180169ee6  call    0x1800f2db0
180169eeb  nop     
180169eec  lea     rcx, [rbp - 0x61]
180169ef0  call    0x18000f890
180169ef5  xor     esi, esi
180169ef7  cmp     r14d, 1
180169efb  mov     eax, 1
180169f00  cmovl   r14d, eax
180169f04  test    r14d, r14d
180169f07  jle     0x180169f98
180169f0d  nop     dword ptr [rax]
180169f10  mov     edx, esi
180169f12  lea     rcx, [rsp + 0x38]
180169f17  call    0x18003a390
180169f1c  mov     rdi, rax
180169f1f  lea     r8, [rip + 0x588d12] ; rva 0x6f2c38
180169f26  lea     rdx, [rbp - 0x41]
180169f2a  lea     rcx, [rbp - 0x21]
180169f2e  call    0x180073a70
180169f33  nop     
180169f34  mov     r8, rdi
180169f37  mov     rdx, rax
180169f3a  lea     rcx, [rbp - 0x61]
180169f3e  call    0x180066820
180169f43  mov     rdi, rax
180169f46  mov     rdx, rax
180169f49  mov     rcx, rbx
180169f4c  call    0x1801c2460
180169f51  test    al, al
180169f53  je      0x180169f6f
180169f55  mov     r8d, esi
180169f58  shl     r8, 4
180169f5c  add     r8, 0x18
180169f60  add     r8, r13
180169f63  mov     rdx, rdi
180169f66  mov     rcx, qword ptr [rbx]
180169f69  call    0x1801944c0
180169f6e  nop     
180169f6f  lea     rcx, [rbp - 0x61]
180169f73  call    0x18000f890
180169f78  nop     
180169f79  lea     rcx, [rbp - 0x21]
180169f7d  call    0x18000f890
180169f82  nop     
180169f83  lea     rcx, [rsp + 0x38]
180169f88  call    0x18000f890
180169f8d  inc     esi
180169f8f  cmp     esi, r14d
180169f92  jl      0x180169f10
180169f98  mov     r14, qword ptr [rsp + 0x28]
180169f9d  lea     rsi, [rip - 0x169fa4] ; rva 0x0
180169fa4  cmp     dword ptr [rsi + r14 + 0x5e7eec], 0
180169fad  jne     0x18016a111
180169fb3  lea     r8, [rip + 0x58c86e] ; rva 0x6f6828
180169fba  lea     rdx, [rbp - 0x41]
180169fbe  lea     rcx, [rsp + 0x38]
180169fc3  call    0x180073a70
180169fc8  mov     rdi, rax
180169fcb  mov     rdx, rax
180169fce  mov     rcx, rbx
180169fd1  call    0x1801c2460
180169fd6  test    al, al
180169fd8  je      0x18016a012
180169fda  mov     rsi, qword ptr [rbx]
180169fdd  mov     rdx, rdi
180169fe0  mov     rcx, rsi
180169fe3  call    0x1800f2cb0
180169fe8  mov     rdi, r12
180169feb  cmp     byte ptr [r13 + 0x78], 0
180169ff0  lea     rax, [rip + 0x575a69] ; rva 0x6dfa60
180169ff7  cmovne  rdi, rax
180169ffb  mov     rcx, rdi
180169ffe  call    0x180540dc0
18016a003  mov     r8, rax
18016a006  mov     rdx, rdi
18016a009  mov     rcx, rsi
18016a00c  call    0x1800134a0
18016a011  nop     
18016a012  lea     rcx, [rsp + 0x38]
18016a017  call    0x18000f890
18016a01c  lea     r8, [rip + 0x58c83d] ; rva 0x6f6860
18016a023  lea     rdx, [rbp - 0x41]
18016a027  lea     rcx, [rsp + 0x38]
18016a02c  call    0x180073a70
18016a031  mov     rdi, rax
18016a034  mov     rdx, rax
18016a037  mov     rcx, rbx
18016a03a  call    0x1801c2460
18016a03f  test    al, al
18016a041  je      0x18016a07b
18016a043  mov     rsi, qword ptr [rbx]
18016a046  mov     rdx, rdi
18016a049  mov     rcx, rsi
18016a04c  call    0x1800f2cb0
18016a051  mov     rdi, r12
18016a054  cmp     byte ptr [r13 + 0x79], 0
18016a059  lea     rax, [rip + 0x575a00] ; rva 0x6dfa60
18016a060  cmovne  rdi, rax
18016a064  mov     rcx, rdi
18016a067  call    0x180540dc0
18016a06c  mov     r8, rax
18016a06f  mov     rdx, rdi
18016a072  mov     rcx, rsi
18016a075  call    0x1800134a0
18016a07a  nop     
18016a07b  lea     rcx, [rsp + 0x38]
18016a080  call    0x18000f890
18016a085  lea     r8, [rip + 0x58c7dc] ; rva 0x6f6868
18016a08c  lea     rdx, [rbp - 0x41]
18016a090  lea     rcx, [rsp + 0x38]
18016a095  call    0x180073a70
18016a09a  mov     rdi, rax
18016a09d  mov     rdx, rax
18016a0a0  mov     rcx, rbx
18016a0a3  call    0x1801c2460
18016a0a8  test    al, al
18016a0aa  je      0x18016a0bc
18016a0ac  lea     r8, [r13 + 0x7c]
18016a0b0  mov     rdx, rdi
18016a0b3  mov     rcx, qword ptr [rbx]
18016a0b6  call    0x1801944c0
18016a0bb  nop     
18016a0bc  lea     rcx, [rsp + 0x38]
18016a0c1  call    0x18000f890
18016a0c6  lea     r8, [rip + 0x589873] ; rva 0x6f3940
18016a0cd  lea     rdx, [rbp - 0x41]
18016a0d1  lea     rcx, [rsp + 0x38]
18016a0d6  call    0x180073a70
18016a0db  mov     rdi, rax
18016a0de  mov     rdx, rax
18016a0e1  mov     rcx, rbx
18016a0e4  call    0x1801c2460
18016a0e9  test    al, al
18016a0eb  je      0x18016a100
18016a0ed  lea     r8, [r13 + 0x8c]
18016a0f4  mov     rdx, rdi
18016a0f7  mov     rcx, qword ptr [rbx]
18016a0fa  call    0x1800f2db0
18016a0ff  nop     
18016a100  lea     rcx, [rsp + 0x38]
18016a105  call    0x18000f890
18016a10a  lea     rsi, [rip - 0x16a111] ; rva 0x0
18016a111  mov     eax, dword ptr [rsi + r14 + 0x5e7eec]
18016a119  dec     eax
18016a11b  cmp     eax, 1
18016a11e  ja      0x18016a1ac
18016a124  lea     r8, [rip + 0x58c721] ; rva 0x6f684c
18016a12b  lea     rdx, [rbp - 0x41]
18016a12f  lea     rcx, [rsp + 0x38]
18016a134  call    0x180073a70
18016a139  mov     rdi, rax
18016a13c  mov     rdx, rax
18016a13f  mov     rcx, rbx
18016a142  call    0x1801c2460
18016a147  test    al, al
18016a149  je      0x18016a15e
18016a14b  lea     r8, [r13 + 0x90]
18016a152  mov     rdx, rdi
18016a155  mov     rcx, qword ptr [rbx]
18016a158  call    0x1800f2db0
18016a15d  nop     
18016a15e  lea     rcx, [rsp + 0x38]
18016a163  call    0x18000f890
18016a168  lea     r8, [rip + 0x58c6e5] ; rva 0x6f6854
18016a16f  lea     rdx, [rbp - 0x41]
18016a173  lea     rcx, [rsp + 0x38]
18016a178  call    0x180073a70
18016a17d  mov     rdi, rax
18016a180  mov     rdx, rax
18016a183  mov     rcx, rbx
18016a186  call    0x1801c2460
18016a18b  test    al, al
18016a18d  je      0x18016a1a2
18016a18f  lea     r8, [r13 + 0x94]
18016a196  mov     rdx, rdi
18016a199  mov     rcx, qword ptr [rbx]
18016a19c  call    0x1800f2db0
18016a1a1  nop     
18016a1a2  lea     rcx, [rsp + 0x38]
18016a1a7  call    0x18000f890
18016a1ac  mov     eax, dword ptr [rsi + r14 + 0x5e7eec]
18016a1b4  sub     eax, 3
18016a1b7  cmp     eax, 1
18016a1ba  ja      0x18016a22f
18016a1bc  lea     r8, [rip + 0x58c6dd] ; rva 0x6f68a0
18016a1c3  lea     rdx, [rbp - 0x41]
18016a1c7  lea     rcx, [rsp + 0x38]
18016a1cc  call    0x180073a70
18016a1d1  mov     rdi, rax
18016a1d4  mov     rdx, rax
18016a1d7  mov     rcx, rbx
18016a1da  call    0x1801c2460
18016a1df  test    al, al
18016a1e1  je      0x18016a224
18016a1e3  mov     rsi, qword ptr [rbx]
18016a1e6  mov     rdx, rdi
18016a1e9  mov     rcx, rsi
18016a1ec  call    0x1800f2cb0
18016a1f1  mov     rdi, r12
18016a1f4  cmp     byte ptr [r13 + 0x98], 0
18016a1fc  lea     rax, [rip + 0x57585d] ; rva 0x6dfa60
18016a203  cmovne  rdi, rax
18016a207  mov     rcx, rdi
18016a20a  call    0x180540dc0
18016a20f  mov     r8, rax
18016a212  mov     rdx, rdi
18016a215  mov     rcx, rsi
18016a218  call    0x1800134a0
18016a21d  lea     rsi, [rip - 0x16a224] ; rva 0x0
18016a224  lea     rcx, [rsp + 0x38]
18016a229  call    0x18000f890
18016a22e  nop     
18016a22f  lea     rcx, [rbp - 0x41]
18016a233  call    0x18000f890
18016a238  mov     rcx, qword ptr [rsp + 0x30]
18016a23d  inc     rcx
18016a240  mov     qword ptr [rsp + 0x30], rcx
18016a245  cmp     rcx, 0x1d
18016a249  mov     rdi, qword ptr [rsp + 0x20]
18016a24e  jb      0x180169cc0
18016a254  lea     r8, [rip + 0x58c655] ; rva 0x6f68b0
18016a25b  mov     r14, rdi
18016a25e  mov     rdx, rdi
18016a261  lea     rcx, [rsp + 0x38]
18016a266  call    0x180073a70
18016a26b  mov     rdi, rax
18016a26e  mov     rdx, rax
18016a271  mov     rcx, rbx
18016a274  call    0x1801c2460
18016a279  test    al, al
18016a27b  je      0x18016a290
18016a27d  lea     r8, [r15 + 0x113c]
18016a284  mov     rdx, rdi
18016a287  mov     rcx, qword ptr [rbx]
18016a28a  call    0x1800f2db0
18016a28f  nop     
18016a290  lea     rcx, [rsp + 0x38]
18016a295  call    0x18000f890
18016a29a  lea     r8, [rip + 0x58c5d7] ; rva 0x6f6878
18016a2a1  mov     rdx, r14
18016a2a4  lea     rcx, [rsp + 0x38]
18016a2a9  call    0x180073a70
18016a2ae  mov     rdi, rax
18016a2b1  mov     rdx, rax
18016a2b4  mov     rcx, rbx
18016a2b7  call    0x1801c2460
18016a2bc  test    al, al
18016a2be  je      0x18016a2d3
18016a2c0  lea     r8, [r15 + 0x1140]
18016a2c7  mov     rdx, rdi
18016a2ca  mov     rcx, qword ptr [rbx]
18016a2cd  call    0x1800f2db0
18016a2d2  nop     
18016a2d3  lea     rcx, [rsp + 0x38]
18016a2d8  call    0x18000f890
18016a2dd  xor     esi, esi
18016a2df  nop     
18016a2e0  mov     rdx, rsi
18016a2e3  lea     rcx, [rbp - 0x61]
18016a2e7  call    0x18004e4f0
18016a2ec  mov     rdi, rax
18016a2ef  lea     r8, [rip + 0x58c592] ; rva 0x6f6888
18016a2f6  mov     rdx, r14
18016a2f9  lea     rcx, [rbp - 0x21]
18016a2fd  call    0x180073a70
18016a302  nop     
18016a303  mov     r8, rdi
18016a306  mov     rdx, rax
18016a309  lea     rcx, [rsp + 0x38]
18016a30e  call    0x180066820
18016a313  mov     rdi, rax
18016a316  mov     rdx, rax
18016a319  mov     rcx, rbx
18016a31c  call    0x1801c2460
18016a321  test    al, al
18016a323  je      0x18016a342
18016a325  mov     r8, rsi
18016a328  shl     r8, 4
18016a32c  add     r8, 0x1144
18016a333  add     r8, r15
18016a336  mov     rdx, rdi
18016a339  mov     rcx, qword ptr [rbx]
18016a33c  call    0x1801944c0
18016a341  nop     
18016a342  lea     rcx, [rsp + 0x38]
18016a347  call    0x18000f890
18016a34c  nop     
18016a34d  lea     rcx, [rbp - 0x21]
18016a351  call    0x18000f890
18016a356  nop     
18016a357  lea     rcx, [rbp - 0x61]
18016a35b  call    0x18000f890
18016a360  inc     rsi
18016a363  cmp     rsi, 3
18016a367  jb      0x18016a2e0
18016a36d  lea     r8, [rip + 0x58c584] ; rva 0x6f68f8
18016a374  mov     rdx, r14
18016a377  lea     rcx, [rsp + 0x38]
18016a37c  call    0x180073a70
18016a381  mov     rdi, rax
18016a384  mov     rdx, rax
18016a387  mov     rcx, rbx
18016a38a  call    0x1801c2460
18016a38f  test    al, al
18016a391  je      0x18016a3cf
18016a393  mov     rsi, qword ptr [rbx]
18016a396  mov     rdx, rdi
18016a399  mov     rcx, rsi
18016a39c  call    0x1800f2cb0
18016a3a1  mov     rdi, r12
18016a3a4  cmp     byte ptr [r15 + 0x1174], 0
18016a3ac  lea     r13, [rip + 0x5756ad] ; rva 0x6dfa60
18016a3b3  cmovne  rdi, r13
18016a3b7  mov     rcx, rdi
18016a3ba  call    0x180540dc0
18016a3bf  mov     r8, rax
18016a3c2  mov     rdx, rdi
18016a3c5  mov     rcx, rsi
18016a3c8  call    0x1800134a0
18016a3cd  jmp     0x18016a3d6
18016a3cf  lea     r13, [rip + 0x57568a] ; rva 0x6dfa60
18016a3d6  lea     rcx, [rsp + 0x38]
18016a3db  call    0x18000f890
18016a3e0  lea     r8, [rip + 0x58c529] ; rva 0x6f6910
18016a3e7  mov     rdx, r14
18016a3ea  lea     rcx, [rsp + 0x38]
18016a3ef  call    0x180073a70
18016a3f4  mov     rdi, rax
18016a3f7  mov     rdx, rax
18016a3fa  mov     rcx, rbx
18016a3fd  call    0x1801c2460
18016a402  test    al, al
18016a404  je      0x18016a419
18016a406  lea     r8, [r15 + 0x1178]
18016a40d  mov     rdx, rdi
18016a410  mov     rcx, qword ptr [rbx]
18016a413  call    0x1800f2db0
18016a418  nop     
18016a419  lea     rcx, [rsp + 0x38]
18016a41e  call    0x18000f890
18016a423  lea     r8, [rip + 0x58c49e] ; rva 0x6f68c8
18016a42a  mov     rdx, r14
18016a42d  lea     rcx, [rsp + 0x38]
18016a432  call    0x180073a70
18016a437  mov     rdi, rax
18016a43a  mov     rdx, rax
18016a43d  mov     rcx, rbx
18016a440  call    0x1801c2460
18016a445  test    al, al
18016a447  je      0x18016a45c
18016a449  lea     r8, [r15 + 0x117c]
18016a450  mov     rdx, rdi
18016a453  mov     rcx, qword ptr [rbx]
18016a456  call    0x1800f2db0
18016a45b  nop     
18016a45c  lea     rcx, [rsp + 0x38]
18016a461  call    0x18000f890
18016a466  lea     r8, [rip + 0x58c473] ; rva 0x6f68e0
18016a46d  mov     rdx, r14
18016a470  lea     rcx, [rsp + 0x38]
18016a475  call    0x180073a70
18016a47a  mov     rdi, rax
18016a47d  mov     rdx, rax
18016a480  mov     rcx, rbx
18016a483  call    0x1801c2460
18016a488  test    al, al
18016a48a  je      0x18016a49f
18016a48c  lea     r8, [r15 + 0x1180]
18016a493  mov     rdx, rdi
18016a496  mov     rcx, qword ptr [rbx]
18016a499  call    0x1801940a0
18016a49e  nop     
18016a49f  lea     rcx, [rsp + 0x38]
18016a4a4  call    0x18000f890
18016a4a9  lea     r8, [rip + 0x58c4a8] ; rva 0x6f6958
18016a4b0  mov     rdx, r14
18016a4b3  lea     rcx, [rsp + 0x38]
18016a4b8  call    0x180073a70
18016a4bd  mov     rdi, rax
18016a4c0  mov     rdx, rax
18016a4c3  mov     rcx, rbx
18016a4c6  call    0x1801c2460
18016a4cb  test    al, al
18016a4cd  je      0x18016a4e2
18016a4cf  lea     r8, [r15 + 0x1182]
18016a4d6  mov     rdx, rdi
18016a4d9  mov     rcx, qword ptr [rbx]
18016a4dc  call    0x180151da0
18016a4e1  nop     
18016a4e2  lea     rcx, [rsp + 0x38]
18016a4e7  call    0x18000f890
18016a4ec  lea     r8, [rip + 0x58c47d] ; rva 0x6f6970
18016a4f3  mov     rdx, r14
18016a4f6  lea     rcx, [rsp + 0x38]
18016a4fb  call    0x180073a70
18016a500  mov     rdi, rax
18016a503  mov     rdx, rax
18016a506  mov     rcx, rbx
18016a509  call    0x1801c2460
18016a50e  test    al, al
18016a510  je      0x18016a546
18016a512  mov     rsi, qword ptr [rbx]
18016a515  mov     rdx, rdi
18016a518  mov     rcx, rsi
18016a51b  call    0x1800f2cb0
18016a520  mov     rdi, r12
18016a523  cmp     byte ptr [r15 + 0x1185], 0
18016a52b  cmovne  rdi, r13
18016a52f  mov     rcx, rdi
18016a532  call    0x180540dc0
18016a537  mov     r8, rax
18016a53a  mov     rdx, rdi
18016a53d  mov     rcx, rsi
18016a540  call    0x1800134a0
18016a545  nop     
18016a546  lea     rcx, [rsp + 0x38]
18016a54b  call    0x18000f890
18016a550  lea     r8, [rip + 0x58c3d1] ; rva 0x6f6928
18016a557  mov     rdx, r14
18016a55a  lea     rcx, [rsp + 0x38]
18016a55f  call    0x180073a70
18016a564  mov     rdi, rax
18016a567  mov     rdx, rax
18016a56a  mov     rcx, rbx
18016a56d  call    0x1801c2460
18016a572  test    al, al
18016a574  je      0x18016a5aa
18016a576  mov     rsi, qword ptr [rbx]
18016a579  mov     rdx, rdi
18016a57c  mov     rcx, rsi
18016a57f  call    0x1800f2cb0
18016a584  mov     rdi, r12
18016a587  cmp     byte ptr [r15 + 0x1186], 0
18016a58f  cmovne  rdi, r13
18016a593  mov     rcx, rdi
18016a596  call    0x180540dc0
18016a59b  mov     r8, rax
18016a59e  mov     rdx, rdi
18016a5a1  mov     rcx, rsi
18016a5a4  call    0x1800134a0
18016a5a9  nop     
18016a5aa  lea     rcx, [rsp + 0x38]
18016a5af  call    0x18000f890
18016a5b4  lea     r8, [rip + 0x58c385] ; rva 0x6f6940
18016a5bb  mov     rdx, r14
18016a5be  lea     rcx, [rsp + 0x38]
18016a5c3  call    0x180073a70
18016a5c8  mov     rdi, rax
18016a5cb  mov     rdx, rax
18016a5ce  mov     rcx, rbx
18016a5d1  call    0x1801c2460
18016a5d6  test    al, al
18016a5d8  je      0x18016a60e
18016a5da  mov     rsi, qword ptr [rbx]
18016a5dd  mov     rdx, rdi
18016a5e0  mov     rcx, rsi
18016a5e3  call    0x1800f2cb0
18016a5e8  mov     rdi, r12
18016a5eb  cmp     byte ptr [r15 + 0x1187], 0
18016a5f3  cmovne  rdi, r13
18016a5f7  mov     rcx, rdi
18016a5fa  call    0x180540dc0
18016a5ff  mov     r8, rax
18016a602  mov     rdx, rdi
18016a605  mov     rcx, rsi
18016a608  call    0x1800134a0
18016a60d  nop     
18016a60e  lea     rcx, [rsp + 0x38]
18016a613  call    0x18000f890
18016a618  lea     r8, [rip + 0x58c399] ; rva 0x6f69b8
18016a61f  mov     rdx, r14
18016a622  lea     rcx, [rsp + 0x38]
18016a627  call    0x180073a70
18016a62c  mov     rdi, rax
18016a62f  mov     rdx, rax
18016a632  mov     rcx, rbx
18016a635  call    0x1801c2460
18016a63a  test    al, al
18016a63c  je      0x18016a651
18016a63e  lea     r8, [r15 + 0x1188]
18016a645  mov     rdx, rdi
18016a648  mov     rcx, qword ptr [rbx]
18016a64b  call    0x1801944c0
18016a650  nop     
18016a651  lea     rcx, [rsp + 0x38]
18016a656  call    0x18000f890
18016a65b  lea     r8, [rip + 0x58c36e] ; rva 0x6f69d0
18016a662  mov     rdx, r14
18016a665  lea     rcx, [rsp + 0x38]
18016a66a  call    0x180073a70
18016a66f  mov     rdi, rax
18016a672  mov     rdx, rax
18016a675  mov     rcx, rbx
18016a678  call    0x1801c2460
18016a67d  test    al, al
18016a67f  je      0x18016a694
18016a681  lea     r8, [r15 + 0x1198]
18016a688  mov     rdx, rdi
18016a68b  mov     rcx, qword ptr [rbx]
18016a68e  call    0x1801944c0
18016a693  nop     
18016a694  lea     rcx, [rsp + 0x38]
18016a699  call    0x18000f890
18016a69e  lea     r8, [rip + 0x58c2e3] ; rva 0x6f6988
18016a6a5  mov     rdx, r14
18016a6a8  lea     rcx, [rsp + 0x38]
18016a6ad  call    0x180073a70
18016a6b2  mov     rdi, rax
18016a6b5  mov     rdx, rax
18016a6b8  mov     rcx, rbx
18016a6bb  call    0x1801c2460
18016a6c0  test    al, al
18016a6c2  je      0x18016a6f8
18016a6c4  mov     rsi, qword ptr [rbx]
18016a6c7  mov     rdx, rdi
18016a6ca  mov     rcx, rsi
18016a6cd  call    0x1800f2cb0
18016a6d2  mov     rdi, r12
18016a6d5  cmp     byte ptr [r15 + 0x11a8], 0
18016a6dd  cmovne  rdi, r13
18016a6e1  mov     rcx, rdi
18016a6e4  call    0x180540dc0
18016a6e9  mov     r8, rax
18016a6ec  mov     rdx, rdi
18016a6ef  mov     rcx, rsi
18016a6f2  call    0x1800134a0
18016a6f7  nop     
18016a6f8  lea     rcx, [rsp + 0x38]
18016a6fd  call    0x18000f890
18016a702  lea     r8, [rip + 0x58c297] ; rva 0x6f69a0
18016a709  mov     rdx, r14
18016a70c  lea     rcx, [rsp + 0x38]
18016a711  call    0x180073a70
18016a716  mov     rdi, rax
18016a719  mov     rdx, rax
18016a71c  mov     rcx, rbx
18016a71f  call    0x1801c2460
18016a724  test    al, al
18016a726  je      0x18016a73b
18016a728  lea     r8, [r15 + 0x11ac]
18016a72f  mov     rdx, rdi
18016a732  mov     rcx, qword ptr [rbx]
18016a735  call    0x1801944c0
18016a73a  nop     
18016a73b  lea     rcx, [rsp + 0x38]
18016a740  call    0x18000f890
18016a745  lea     r8, [rip + 0x58c2c4] ; rva 0x6f6a10
18016a74c  mov     rdx, r14
18016a74f  lea     rcx, [rsp + 0x38]
18016a754  call    0x180073a70
18016a759  mov     rdi, rax
18016a75c  mov     rdx, rax
18016a75f  mov     rcx, rbx
18016a762  call    0x1801c2460
18016a767  test    al, al
18016a769  je      0x18016a77e
18016a76b  lea     r8, [r15 + 0x11bc]
18016a772  mov     rdx, rdi
18016a775  mov     rcx, qword ptr [rbx]
18016a778  call    0x1800f2db0
18016a77d  nop     
18016a77e  lea     rcx, [rsp + 0x38]
18016a783  call    0x18000f890
18016a788  lea     r8, [rip + 0x58c2a1] ; rva 0x6f6a30
18016a78f  mov     rdx, r14
18016a792  lea     rcx, [rsp + 0x38]
18016a797  call    0x180073a70
18016a79c  mov     rdi, rax
18016a79f  mov     rdx, rax
18016a7a2  mov     rcx, rbx
18016a7a5  call    0x1801c2460
18016a7aa  test    al, al
18016a7ac  je      0x18016a7c1
18016a7ae  lea     r8, [r15 + 0x11c0]
18016a7b5  mov     rdx, rdi
18016a7b8  mov     rcx, qword ptr [rbx]
18016a7bb  call    0x1800f2db0
18016a7c0  nop     
18016a7c1  lea     rcx, [rsp + 0x38]
18016a7c6  call    0x18000f890
18016a7cb  lea     r8, [rip + 0x58c216] ; rva 0x6f69e8
18016a7d2  mov     rdx, r14
18016a7d5  lea     rcx, [rsp + 0x38]
18016a7da  call    0x180073a70
18016a7df  mov     rdi, rax
18016a7e2  mov     rdx, rax
18016a7e5  mov     rcx, rbx
18016a7e8  call    0x1801c2460
18016a7ed  test    al, al
18016a7ef  je      0x18016a825
18016a7f1  mov     rsi, qword ptr [rbx]
18016a7f4  mov     rdx, rdi
18016a7f7  mov     rcx, rsi
18016a7fa  call    0x1800f2cb0
18016a7ff  mov     rdi, r12
18016a802  cmp     byte ptr [r15 + 0x11c4], 0
18016a80a  cmovne  rdi, r13
18016a80e  mov     rcx, rdi
18016a811  call    0x180540dc0
18016a816  mov     r8, rax
18016a819  mov     rdx, rdi
18016a81c  mov     rcx, rsi
18016a81f  call    0x1800134a0
18016a824  nop     
18016a825  lea     rcx, [rsp + 0x38]
18016a82a  call    0x18000f890
18016a82f  lea     r8, [rip + 0x58c1c2] ; rva 0x6f69f8
18016a836  mov     rdx, r14
18016a839  lea     rcx, [rsp + 0x38]
18016a83e  call    0x180073a70
18016a843  mov     rdi, rax
18016a846  mov     rdx, rax
18016a849  mov     rcx, rbx
18016a84c  call    0x1801c2460
18016a851  test    al, al
18016a853  je      0x18016a868
18016a855  lea     r8, [r15 + 0x11c8]
18016a85c  mov     rdx, rdi
18016a85f  mov     rcx, qword ptr [rbx]
18016a862  call    0x1801944c0
18016a867  nop     
18016a868  lea     rcx, [rsp + 0x38]
18016a86d  call    0x18000f890
18016a872  xor     r12d, r12d
18016a875  lea     r13, [rip + 0x5682c4] ; rva 0x6d2b40
18016a87c  mov     rsi, qword ptr [rsp + 0x20]
18016a881  nop     dword ptr [rax]
18016a885  nop     word ptr [rax + rax]
18016a890  imul    r14, r12, 0x74
18016a894  mov     rdx, r12
18016a897  lea     rcx, [rbp - 0x21]
18016a89b  call    0x18004e4f0
18016a8a0  mov     rdi, rax
18016a8a3  lea     r8, [rip + 0x58c1b6] ; rva 0x6f6a60
18016a8aa  mov     rdx, rsi
18016a8ad  lea     rcx, [rsp + 0x38]
18016a8b2  call    0x180073a70
18016a8b7  nop     
18016a8b8  mov     r8, rdi
18016a8bb  mov     rdx, rax
18016a8be  lea     rcx, [rbp - 0x41]
18016a8c2  call    0x180066820
18016a8c7  nop     
18016a8c8  lea     rcx, [rsp + 0x38]
18016a8cd  call    0x18000f890
18016a8d2  nop     
18016a8d3  lea     rcx, [rbp - 0x21]
18016a8d7  call    0x18000f890
18016a8dc  lea     r8, [rip + 0x58c189] ; rva 0x6f6a6c
18016a8e3  lea     rdx, [rbp - 0x41]
18016a8e7  lea     rcx, [rbp - 0x61]
18016a8eb  call    0x180073a70
18016a8f0  mov     rdi, rax
18016a8f3  mov     rdx, rax
18016a8f6  mov     rcx, rbx
18016a8f9  call    0x1801c2460
18016a8fe  test    al, al
18016a900  je      0x18016a918
18016a902  lea     r8, [r15 + 0x11d8]
18016a909  add     r8, r14
18016a90c  mov     rdx, rdi
18016a90f  mov     rcx, qword ptr [rbx]
18016a912  call    0x180194430
18016a917  nop     
18016a918  lea     rcx, [rbp - 0x61]
18016a91c  call    0x18000f890
18016a921  cmp     byte ptr [r14 + r15 + 0x11d8], 0
18016a92a  jne     0x18016a93a
18016a92c  lea     rcx, [rbp - 0x41]
18016a930  call    0x18000f890
18016a935  jmp     0x18016abe3
18016a93a  lea     r8, [rip + 0x5882ff] ; rva 0x6f2c40
18016a941  lea     rdx, [rbp - 0x41]
18016a945  lea     rcx, [rbp - 0x61]
18016a949  call    0x180073a70
18016a94e  mov     rdi, rax
18016a951  mov     rdx, rax
18016a954  mov     rcx, rbx
18016a957  call    0x1801c2460
18016a95c  test    al, al
18016a95e  je      0x18016a99c
18016a960  mov     rsi, qword ptr [rbx]
18016a963  mov     rdx, rdi
18016a966  mov     rcx, rsi
18016a969  call    0x1800f2cb0
18016a96e  mov     rdi, r13
18016a971  cmp     byte ptr [r14 + r15 + 0x1218], 0
18016a97a  lea     rax, [rip + 0x5750df] ; rva 0x6dfa60
18016a981  cmovne  rdi, rax
18016a985  mov     rcx, rdi
18016a988  call    0x180540dc0
18016a98d  mov     r8, rax
18016a990  mov     rdx, rdi
18016a993  mov     rcx, rsi
18016a996  call    0x1800134a0
18016a99b  nop     
18016a99c  lea     rcx, [rbp - 0x61]
18016a9a0  call    0x18000f890
18016a9a5  lea     r8, [rip + 0x58b58c] ; rva 0x6f5f38
18016a9ac  lea     rdx, [rbp - 0x41]
18016a9b0  lea     rcx, [rbp - 0x61]
18016a9b4  call    0x180073a70
18016a9b9  mov     rdi, rax
18016a9bc  mov     rdx, rax
18016a9bf  mov     rcx, rbx
18016a9c2  call    0x1801c2460
18016a9c7  test    al, al
18016a9c9  je      0x18016a9e1
18016a9cb  lea     r8, [r15 + 0x121c]
18016a9d2  add     r8, r14
18016a9d5  mov     rdx, rdi
18016a9d8  mov     rcx, qword ptr [rbx]
18016a9db  call    0x1800f2db0
18016a9e0  nop     
18016a9e1  lea     rcx, [rbp - 0x61]
18016a9e5  call    0x18000f890
18016a9ea  lea     r8, [rip + 0x58c05b] ; rva 0x6f6a4c
18016a9f1  lea     rdx, [rbp - 0x41]
18016a9f5  lea     rcx, [rbp - 0x61]
18016a9f9  call    0x180073a70
18016a9fe  mov     rdi, rax
18016aa01  mov     rdx, rax
18016aa04  mov     rcx, rbx
18016aa07  call    0x1801c2460
18016aa0c  test    al, al
18016aa0e  je      0x18016aa26
18016aa10  lea     r8, [r15 + 0x1220]
18016aa17  add     r8, r14
18016aa1a  mov     rdx, rdi
18016aa1d  mov     rcx, qword ptr [rbx]
18016aa20  call    0x1800f2db0
18016aa25  nop     
18016aa26  lea     rcx, [rbp - 0x61]
18016aa2a  call    0x18000f890
18016aa2f  lea     r8, [rip + 0x588202] ; rva 0x6f2c38
18016aa36  lea     rdx, [rbp - 0x41]
18016aa3a  lea     rcx, [rbp - 0x61]
18016aa3e  call    0x180073a70
18016aa43  mov     rdi, rax
18016aa46  mov     rdx, rax
18016aa49  mov     rcx, rbx
18016aa4c  call    0x1801c2460
18016aa51  test    al, al
18016aa53  je      0x18016aa6b
18016aa55  lea     r8, [r15 + 0x1224]
18016aa5c  add     r8, r14
18016aa5f  mov     rdx, rdi
18016aa62  mov     rcx, qword ptr [rbx]
18016aa65  call    0x1801944c0
18016aa6a  nop     
18016aa6b  lea     rcx, [rbp - 0x61]
18016aa6f  call    0x18000f890
18016aa74  lea     r8, [rip + 0x58bfdd] ; rva 0x6f6a58
18016aa7b  lea     rdx, [rbp - 0x41]
18016aa7f  lea     rcx, [rbp - 0x61]
18016aa83  call    0x180073a70
18016aa88  mov     rdi, rax
18016aa8b  mov     rdx, rax
18016aa8e  mov     rcx, rbx
18016aa91  call    0x1801c2460
18016aa96  test    al, al
18016aa98  je      0x18016aab0
18016aa9a  lea     r8, [r15 + 0x1234]
18016aaa1  add     r8, r14
18016aaa4  mov     rdx, rdi
18016aaa7  mov     rcx, qword ptr [rbx]
18016aaaa  call    0x1801944c0
18016aaaf  nop     
18016aab0  lea     rcx, [rbp - 0x61]
18016aab4  call    0x18000f890
18016aab9  lea     r8, [rip + 0x58bd84] ; rva 0x6f6844
18016aac0  lea     rdx, [rbp - 0x41]
18016aac4  lea     rcx, [rbp - 0x61]
18016aac8  call    0x180073a70
18016aacd  mov     rdi, rax
18016aad0  mov     rdx, rax
18016aad3  mov     rcx, rbx
18016aad6  call    0x1801c2460
18016aadb  test    al, al
18016aadd  je      0x18016aaf5
18016aadf  lea     r8, [r15 + 0x1244]
18016aae6  add     r8, r14
18016aae9  mov     rdx, rdi
18016aaec  mov     rcx, qword ptr [rbx]
18016aaef  call    0x1800f2db0
18016aaf4  nop     
18016aaf5  lea     rcx, [rbp - 0x61]
18016aaf9  call    0x18000f890
18016aafe  lea     r8, [rip + 0x58bf9f] ; rva 0x6f6aa4
18016ab05  lea     rdx, [rbp - 0x41]
18016ab09  lea     rcx, [rbp - 0x61]
18016ab0d  call    0x180073a70
18016ab12  mov     rdi, rax
18016ab15  mov     rdx, rax
18016ab18  mov     rcx, rbx
18016ab1b  call    0x1801c2460
18016ab20  test    al, al
18016ab22  je      0x18016ab60
18016ab24  mov     rsi, qword ptr [rbx]
18016ab27  mov     rdx, rdi
18016ab2a  mov     rcx, rsi
18016ab2d  call    0x1800f2cb0
18016ab32  mov     rdi, r13
18016ab35  cmp     byte ptr [r14 + r15 + 0x1248], 0
18016ab3e  lea     rax, [rip + 0x574f1b] ; rva 0x6dfa60
18016ab45  cmovne  rdi, rax
18016ab49  mov     rcx, rdi
18016ab4c  call    0x180540dc0
18016ab51  mov     r8, rax
18016ab54  mov     rdx, rdi
18016ab57  mov     rcx, rsi
18016ab5a  call    0x1800134a0
18016ab5f  nop     
18016ab60  lea     rcx, [rbp - 0x61]
18016ab64  call    0x18000f890
18016ab69  lea     r8, [rip + 0x56833c] ; rva 0x6d2eac
18016ab70  lea     rdx, [rbp - 0x41]
18016ab74  lea     rcx, [rbp - 0x61]
18016ab78  call    0x180073a70
18016ab7d  mov     rdi, rax
18016ab80  mov     rdx, rax
18016ab83  mov     rcx, rbx
18016ab86  call    0x1801c2460
18016ab8b  test    al, al
18016ab8d  je      0x18016abcb
18016ab8f  mov     rsi, qword ptr [rbx]
18016ab92  mov     rdx, rdi
18016ab95  mov     rcx, rsi
18016ab98  call    0x1800f2cb0
18016ab9d  mov     rdi, r13
18016aba0  cmp     byte ptr [r14 + r15 + 0x1249], 0
18016aba9  lea     rax, [rip + 0x574eb0] ; rva 0x6dfa60
18016abb0  cmovne  rdi, rax
18016abb4  mov     rcx, rdi
18016abb7  call    0x180540dc0
18016abbc  mov     r8, rax
18016abbf  mov     rdx, rdi
18016abc2  mov     rcx, rsi
18016abc5  call    0x1800134a0
18016abca  nop     
18016abcb  lea     rcx, [rbp - 0x61]
18016abcf  call    0x18000f890
18016abd4  nop     
18016abd5  lea     rcx, [rbp - 0x41]
18016abd9  call    0x18000f890
18016abde  mov     rsi, qword ptr [rsp + 0x20]
18016abe3  inc     r12
18016abe6  cmp     r12, 0x10
18016abea  jb      0x18016a890
18016abf0  lea     r8, [rip + 0x58bc11] ; rva 0x6f6808
18016abf7  mov     rdx, rsi
18016abfa  lea     rcx, [rsp + 0x38]
18016abff  call    0x180073a70
18016ac04  mov     rsi, rax
18016ac07  mov     rdx, rax
18016ac0a  mov     rcx, rbx
18016ac0d  call    0x1801c2460
18016ac12  test    al, al
18016ac14  je      0x18016ac4e
18016ac16  mov     rdi, qword ptr [rbx]
18016ac19  mov     rdx, rsi
18016ac1c  mov     rcx, rdi
18016ac1f  call    0x1800f2cb0
18016ac24  cmp     byte ptr [r15 + 0x1918], 0
18016ac2c  lea     rax, [rip + 0x574e2d] ; rva 0x6dfa60
18016ac33  cmovne  r13, rax
18016ac37  mov     rcx, r13
18016ac3a  call    0x180540dc0
18016ac3f  mov     r8, rax
18016ac42  mov     rdx, r13
18016ac45  mov     rcx, rdi
18016ac48  call    0x1800134a0
18016ac4d  nop     
18016ac4e  lea     rcx, [rsp + 0x38]
18016ac53  call    0x18000f890
18016ac58  lea     r8, [rip + 0x58bb81] ; rva 0x6f67e0
18016ac5f  mov     rdx, qword ptr [rsp + 0x20]
18016ac64  lea     rcx, [rsp + 0x38]
18016ac69  call    0x180073a70
18016ac6e  mov     rdi, rax
18016ac71  mov     rdx, rax
18016ac74  mov     rcx, rbx
18016ac77  call    0x1801c2460
18016ac7c  test    al, al
18016ac7e  je      0x18016ac93
18016ac80  lea     r8, [r15 + 0x191c]
18016ac87  mov     rdx, rdi
18016ac8a  mov     rcx, qword ptr [rbx]
18016ac8d  call    0x1801944c0
18016ac92  nop     
18016ac93  lea     rcx, [rsp + 0x38]
18016ac98  call    0x18000f890
18016ac9d  mov     rcx, qword ptr [rbp + 0x1f]
18016aca1  xor     rcx, rsp
18016aca4  call    0x1804eca80
18016aca9  mov     rbx, qword ptr [rsp + 0x138]
18016acb1  add     rsp, 0xe0
18016acb8  pop     r15
18016acba  pop     r14
18016acbc  pop     r13
18016acbe  pop     r12
18016acc0  pop     rdi
18016acc1  pop     rsi
18016acc2  pop     rbp
18016acc3  ret     
