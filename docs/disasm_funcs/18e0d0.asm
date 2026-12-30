; rva start 0x18e0d0 end 0x19184c size 14204 fragments 1
18018e0d0  mov     qword ptr [rsp + 0x18], rbx
18018e0d5  push    rbp
18018e0d6  push    rsi
18018e0d7  push    rdi
18018e0d8  push    r12
18018e0da  push    r13
18018e0dc  push    r14
18018e0de  push    r15
18018e0e0  lea     rbp, [rsp - 0x90]
18018e0e8  sub     rsp, 0x190
18018e0ef  mov     rax, qword ptr [rip + 0x78b40a] ; rva 0x919500
18018e0f6  xor     rax, rsp
18018e0f9  mov     qword ptr [rbp + 0x88], rax
18018e100  mov     r14, rdx
18018e103  mov     rbx, rcx
18018e106  xor     r12d, r12d
18018e109  xorps   xmm0, xmm0
18018e10c  movups  xmmword ptr [rbp - 0x58], xmm0
18018e110  mov     ecx, 0x20
18018e115  call    0x18000fb70
18018e11a  mov     qword ptr [rbp - 0x58], rax
18018e11e  mov     qword ptr [rbp - 0x48], 0x13
18018e126  mov     qword ptr [rbp - 0x40], 0x1f
18018e12e  movups  xmm0, xmmword ptr [rip + 0x56962b] ; rva 0x6f7760
18018e135  movups  xmmword ptr [rax], xmm0
18018e138  mov     ecx, dword ptr [rip + 0x569631] ; rva 0x6f776f
18018e13e  mov     dword ptr [rax + 0xf], ecx
18018e141  mov     byte ptr [rax + 0x13], r12b
18018e145  lea     r8, [rip + 0x56962c] ; rva 0x6f7778
18018e14c  lea     rdx, [rbp - 0x58]
18018e150  lea     rcx, [rsp + 0x28]
18018e155  call    0x180073a70
18018e15a  mov     rdx, rax
18018e15d  mov     r8, r14
18018e160  mov     rcx, rbx
18018e163  call    0x180187420
18018e168  lea     rcx, [rsp + 0x28]
18018e16d  call    0x18000f890
18018e172  lea     r8, [rip + 0x552c9f] ; rva 0x6e0e18
18018e179  lea     rdx, [rbp - 0x58]
18018e17d  lea     rcx, [rsp + 0x28]
18018e182  call    0x180073a70
18018e187  mov     rdi, rax
18018e18a  mov     rax, qword ptr [rbx + 8]
18018e18e  cmp     qword ptr [rax + 0x18], 0xf
18018e193  jbe     0x18018e19a
18018e195  mov     rdx, qword ptr [rax]
18018e198  jmp     0x18018e19d
18018e19a  mov     rdx, rax
18018e19d  mov     r8, qword ptr [rdi + 0x10]
18018e1a1  cmp     qword ptr [rdi + 0x18], 0xf
18018e1a6  jbe     0x18018e1ad
18018e1a8  mov     rcx, qword ptr [rdi]
18018e1ab  jmp     0x18018e1b0
18018e1ad  mov     rcx, rdi
18018e1b0  cmp     r8, qword ptr [rax + 0x10]
18018e1b4  jne     0x18018e1d3
18018e1b6  test    r8, r8
18018e1b9  je      0x18018e1c4
18018e1bb  call    0x180540bc0
18018e1c0  test    eax, eax
18018e1c2  jne     0x18018e1d3
18018e1c4  lea     r8, [r14 + 4]
18018e1c8  mov     rdx, rdi
18018e1cb  mov     rcx, qword ptr [rbx]
18018e1ce  call    0x1800f3090
18018e1d3  lea     rcx, [rsp + 0x28]
18018e1d8  call    0x18000f890
18018e1dd  lea     r8, [rip + 0x5695fc] ; rva 0x6f77e0
18018e1e4  lea     rdx, [rbp - 0x58]
18018e1e8  lea     rcx, [rsp + 0x28]
18018e1ed  call    0x180073a70
18018e1f2  mov     rdx, rax
18018e1f5  lea     r8, [r14 + 8]
18018e1f9  mov     rcx, rbx
18018e1fc  call    0x180187420
18018e201  lea     rcx, [rsp + 0x28]
18018e206  call    0x18000f890
18018e20b  lea     r8, [rip + 0x5695de] ; rva 0x6f77f0
18018e212  lea     rdx, [rbp - 0x58]
18018e216  lea     rcx, [rsp + 0x28]
18018e21b  call    0x180073a70
18018e220  mov     rdi, rax
18018e223  mov     rax, qword ptr [rbx + 8]
18018e227  cmp     qword ptr [rax + 0x18], 0xf
18018e22c  jbe     0x18018e233
18018e22e  mov     rdx, qword ptr [rax]
18018e231  jmp     0x18018e236
18018e233  mov     rdx, rax
18018e236  mov     r8, qword ptr [rdi + 0x10]
18018e23a  cmp     qword ptr [rdi + 0x18], 0xf
18018e23f  jbe     0x18018e246
18018e241  mov     rcx, qword ptr [rdi]
18018e244  jmp     0x18018e249
18018e246  mov     rcx, rdi
18018e249  cmp     r8, qword ptr [rax + 0x10]
18018e24d  jne     0x18018e26c
18018e24f  test    r8, r8
18018e252  je      0x18018e25d
18018e254  call    0x180540bc0
18018e259  test    eax, eax
18018e25b  jne     0x18018e26c
18018e25d  lea     r8, [r14 + 0xc]
18018e261  mov     rdx, rdi
18018e264  mov     rcx, qword ptr [rbx]
18018e267  call    0x1800f3090
18018e26c  lea     rcx, [rsp + 0x28]
18018e271  call    0x18000f890
18018e276  lea     r8, [rip + 0x56953b] ; rva 0x6f77b8
18018e27d  lea     rdx, [rbp - 0x58]
18018e281  lea     rcx, [rsp + 0x28]
18018e286  call    0x180073a70
18018e28b  mov     rdi, rax
18018e28e  mov     rax, qword ptr [rbx + 8]
18018e292  cmp     qword ptr [rax + 0x18], 0xf
18018e297  jbe     0x18018e29e
18018e299  mov     rdx, qword ptr [rax]
18018e29c  jmp     0x18018e2a1
18018e29e  mov     rdx, rax
18018e2a1  mov     r8, qword ptr [rdi + 0x10]
18018e2a5  cmp     qword ptr [rdi + 0x18], 0xf
18018e2aa  jbe     0x18018e2b1
18018e2ac  mov     rcx, qword ptr [rdi]
18018e2af  jmp     0x18018e2b4
18018e2b1  mov     rcx, rdi
18018e2b4  cmp     r8, qword ptr [rax + 0x10]
18018e2b8  jne     0x18018e2d7
18018e2ba  test    r8, r8
18018e2bd  je      0x18018e2c8
18018e2bf  call    0x180540bc0
18018e2c4  test    eax, eax
18018e2c6  jne     0x18018e2d7
18018e2c8  lea     r8, [r14 + 0x10]
18018e2cc  mov     rdx, rdi
18018e2cf  mov     rcx, qword ptr [rbx]
18018e2d2  call    0x1800f3090
18018e2d7  lea     rcx, [rsp + 0x28]
18018e2dc  call    0x18000f890
18018e2e1  lea     r8, [rip + 0x5694e0] ; rva 0x6f77c8
18018e2e8  lea     rdx, [rbp - 0x58]
18018e2ec  lea     rcx, [rsp + 0x28]
18018e2f1  call    0x180073a70
18018e2f6  mov     rdx, rax
18018e2f9  lea     r8, [r14 + 0x14]
18018e2fd  mov     rcx, rbx
18018e300  call    0x180187420
18018e305  lea     rcx, [rsp + 0x28]
18018e30a  call    0x18000f890
18018e30f  lea     r8, [rip + 0x56950a] ; rva 0x6f7820
18018e316  lea     rdx, [rbp - 0x58]
18018e31a  lea     rcx, [rsp + 0x28]
18018e31f  call    0x180073a70
18018e324  mov     rdx, rax
18018e327  lea     r8, [r14 + 0x15]
18018e32b  mov     rcx, rbx
18018e32e  call    0x180187420
18018e333  lea     rcx, [rsp + 0x28]
18018e338  call    0x18000f890
18018e33d  lea     r8, [rip + 0x5694f4] ; rva 0x6f7838
18018e344  lea     rdx, [rbp - 0x58]
18018e348  lea     rcx, [rsp + 0x28]
18018e34d  call    0x180073a70
18018e352  mov     rdi, rax
18018e355  mov     rax, qword ptr [rbx + 8]
18018e359  cmp     qword ptr [rax + 0x18], 0xf
18018e35e  jbe     0x18018e365
18018e360  mov     rdx, qword ptr [rax]
18018e363  jmp     0x18018e368
18018e365  mov     rdx, rax
18018e368  mov     r8, qword ptr [rdi + 0x10]
18018e36c  cmp     qword ptr [rdi + 0x18], 0xf
18018e371  jbe     0x18018e378
18018e373  mov     rcx, qword ptr [rdi]
18018e376  jmp     0x18018e37b
18018e378  mov     rcx, rdi
18018e37b  cmp     r8, qword ptr [rax + 0x10]
18018e37f  jne     0x18018e39e
18018e381  test    r8, r8
18018e384  je      0x18018e38f
18018e386  call    0x180540bc0
18018e38b  test    eax, eax
18018e38d  jne     0x18018e39e
18018e38f  lea     r8, [r14 + 0x18]
18018e393  mov     rdx, rdi
18018e396  mov     rcx, qword ptr [rbx]
18018e399  call    0x1800f3090
18018e39e  lea     rcx, [rsp + 0x28]
18018e3a3  call    0x18000f890
18018e3a8  lea     r8, [rip + 0x569451] ; rva 0x6f7800
18018e3af  lea     rdx, [rbp - 0x58]
18018e3b3  lea     rcx, [rsp + 0x28]
18018e3b8  call    0x180073a70
18018e3bd  mov     rdi, rax
18018e3c0  mov     rax, qword ptr [rbx + 8]
18018e3c4  cmp     qword ptr [rax + 0x18], 0xf
18018e3c9  jbe     0x18018e3d0
18018e3cb  mov     rdx, qword ptr [rax]
18018e3ce  jmp     0x18018e3d3
18018e3d0  mov     rdx, rax
18018e3d3  mov     r8, qword ptr [rdi + 0x10]
18018e3d7  cmp     qword ptr [rdi + 0x18], 0xf
18018e3dc  jbe     0x18018e3e3
18018e3de  mov     rcx, qword ptr [rdi]
18018e3e1  jmp     0x18018e3e6
18018e3e3  mov     rcx, rdi
18018e3e6  cmp     r8, qword ptr [rax + 0x10]
18018e3ea  jne     0x18018e409
18018e3ec  test    r8, r8
18018e3ef  je      0x18018e3fa
18018e3f1  call    0x180540bc0
18018e3f6  test    eax, eax
18018e3f8  jne     0x18018e409
18018e3fa  lea     r8, [r14 + 0x1c]
18018e3fe  mov     rdx, rdi
18018e401  mov     rcx, qword ptr [rbx]
18018e404  call    0x1800f3090
18018e409  lea     rcx, [rsp + 0x28]
18018e40e  call    0x18000f890
18018e413  lea     r8, [rip + 0x5693f6] ; rva 0x6f7810
18018e41a  lea     rdx, [rbp - 0x58]
18018e41e  lea     rcx, [rsp + 0x28]
18018e423  call    0x180073a70
18018e428  mov     rdx, rax
18018e42b  lea     r8, [r14 + 0x20]
18018e42f  mov     rcx, rbx
18018e432  call    0x180187420
18018e437  lea     rcx, [rsp + 0x28]
18018e43c  call    0x18000f890
18018e441  lea     r8, [rip + 0x569418] ; rva 0x6f7860
18018e448  lea     rdx, [rbp - 0x58]
18018e44c  lea     rcx, [rsp + 0x28]
18018e451  call    0x180073a70
18018e456  mov     rdx, rax
18018e459  lea     r8, [r14 + 0x21]
18018e45d  mov     rcx, rbx
18018e460  call    0x180187420
18018e465  lea     rcx, [rsp + 0x28]
18018e46a  call    0x18000f890
18018e46f  lea     r8, [rip + 0x5693fa] ; rva 0x6f7870
18018e476  lea     rdx, [rbp - 0x58]
18018e47a  lea     rcx, [rsp + 0x28]
18018e47f  call    0x180073a70
18018e484  mov     rdx, rax
18018e487  lea     r8, [r14 + 0x22]
18018e48b  mov     rcx, rbx
18018e48e  call    0x180187420
18018e493  lea     rcx, [rsp + 0x28]
18018e498  call    0x18000f890
18018e49d  lea     r8, [rip + 0x5693a4] ; rva 0x6f7848
18018e4a4  lea     rdx, [rbp - 0x58]
18018e4a8  lea     rcx, [rsp + 0x28]
18018e4ad  call    0x180073a70
18018e4b2  mov     rdx, rax
18018e4b5  lea     r8, [r14 + 0x23]
18018e4b9  mov     rcx, rbx
18018e4bc  call    0x180187420
18018e4c1  lea     rcx, [rsp + 0x28]
18018e4c6  call    0x18000f890
18018e4cb  lea     r8, [rip + 0x569386] ; rva 0x6f7858
18018e4d2  lea     rdx, [rbp - 0x58]
18018e4d6  lea     rcx, [rsp + 0x28]
18018e4db  call    0x180073a70
18018e4e0  mov     rdi, rax
18018e4e3  mov     rax, qword ptr [rbx + 8]
18018e4e7  cmp     qword ptr [rax + 0x18], 0xf
18018e4ec  jbe     0x18018e4f3
18018e4ee  mov     rdx, qword ptr [rax]
18018e4f1  jmp     0x18018e4f6
18018e4f3  mov     rdx, rax
18018e4f6  mov     r8, qword ptr [rdi + 0x10]
18018e4fa  cmp     qword ptr [rdi + 0x18], 0xf
18018e4ff  jbe     0x18018e506
18018e501  mov     rcx, qword ptr [rdi]
18018e504  jmp     0x18018e509
18018e506  mov     rcx, rdi
18018e509  cmp     r8, qword ptr [rax + 0x10]
18018e50d  jne     0x18018e52c
18018e50f  test    r8, r8
18018e512  je      0x18018e51d
18018e514  call    0x180540bc0
18018e519  test    eax, eax
18018e51b  jne     0x18018e52c
18018e51d  lea     r8, [r14 + 0x24]
18018e521  mov     rdx, rdi
18018e524  mov     rcx, qword ptr [rbx]
18018e527  call    0x1800f3090
18018e52c  lea     rcx, [rsp + 0x28]
18018e531  call    0x18000f890
18018e536  lea     r8, [rip + 0x56935b] ; rva 0x6f7898
18018e53d  lea     rdx, [rbp - 0x58]
18018e541  lea     rcx, [rsp + 0x28]
18018e546  call    0x180073a70
18018e54b  mov     rdx, rax
18018e54e  lea     r8, [r14 + 0x28]
18018e552  mov     rcx, rbx
18018e555  call    0x180187420
18018e55a  lea     rcx, [rsp + 0x28]
18018e55f  call    0x18000f890
18018e564  lea     r8, [rip + 0x569345] ; rva 0x6f78b0
18018e56b  lea     rdx, [rbp - 0x58]
18018e56f  lea     rcx, [rsp + 0x28]
18018e574  call    0x180073a70
18018e579  mov     rdx, rax
18018e57c  lea     r8, [r14 + 0x2c]
18018e580  mov     rcx, rbx
18018e583  call    0x180187500
18018e588  lea     rcx, [rsp + 0x28]
18018e58d  call    0x18000f890
18018e592  lea     r8, [rip + 0x5692eb] ; rva 0x6f7884
18018e599  lea     rdx, [rbp - 0x58]
18018e59d  lea     rcx, [rsp + 0x28]
18018e5a2  call    0x180073a70
18018e5a7  mov     rdx, rax
18018e5aa  lea     r8, [r14 + 0x30]
18018e5ae  mov     rcx, rbx
18018e5b1  call    0x180187500
18018e5b6  lea     rcx, [rsp + 0x28]
18018e5bb  call    0x18000f890
18018e5c0  lea     r8, [rip + 0x5692c5] ; rva 0x6f788c
18018e5c7  lea     rdx, [rbp - 0x58]
18018e5cb  lea     rcx, [rsp + 0x28]
18018e5d0  call    0x180073a70
18018e5d5  mov     rdx, rax
18018e5d8  lea     r8, [r14 + 0x34]
18018e5dc  mov     rcx, rbx
18018e5df  call    0x180187500
18018e5e4  lea     rcx, [rsp + 0x28]
18018e5e9  call    0x18000f890
18018e5ee  lea     r8, [rip + 0x5692d3] ; rva 0x6f78c8
18018e5f5  lea     rdx, [rbp - 0x58]
18018e5f9  lea     rcx, [rsp + 0x28]
18018e5fe  call    0x180073a70
18018e603  mov     rdx, rax
18018e606  lea     r8, [r14 + 0x38]
18018e60a  mov     rcx, rbx
18018e60d  call    0x180187420
18018e612  lea     rcx, [rsp + 0x28]
18018e617  call    0x18000f890
18018e61c  lea     r8, [rip + 0x5692bd] ; rva 0x6f78e0
18018e623  lea     rdx, [rbp - 0x58]
18018e627  lea     rcx, [rsp + 0x28]
18018e62c  call    0x180073a70
18018e631  mov     rdx, rax
18018e634  lea     r8, [r14 + 0x3c]
18018e638  mov     rcx, rbx
18018e63b  call    0x180187500
18018e640  lea     rcx, [rsp + 0x28]
18018e645  call    0x18000f890
18018e64a  lea     r8, [rip + 0x569267] ; rva 0x6f78b8
18018e651  lea     rdx, [rbp - 0x58]
18018e655  lea     rcx, [rsp + 0x28]
18018e65a  call    0x180073a70
18018e65f  mov     rdx, rax
18018e662  lea     r8, [r14 + 0x40]
18018e666  mov     rcx, rbx
18018e669  call    0x180187500
18018e66e  lea     rcx, [rsp + 0x28]
18018e673  call    0x18000f890
18018e678  lea     r8, [rip + 0x569241] ; rva 0x6f78c0
18018e67f  lea     rdx, [rbp - 0x58]
18018e683  lea     rcx, [rsp + 0x28]
18018e688  call    0x180073a70
18018e68d  mov     rdx, rax
18018e690  lea     r8, [r14 + 0x44]
18018e694  mov     rcx, rbx
18018e697  call    0x180187500
18018e69c  lea     rcx, [rsp + 0x28]
18018e6a1  call    0x18000f890
18018e6a6  lea     r8, [rip + 0x569273] ; rva 0x6f7920
18018e6ad  lea     rdx, [rbp - 0x58]
18018e6b1  lea     rcx, [rsp + 0x28]
18018e6b6  call    0x180073a70
18018e6bb  mov     rdx, rax
18018e6be  lea     r8, [r14 + 0x48]
18018e6c2  mov     rcx, rbx
18018e6c5  call    0x180187420
18018e6ca  lea     rcx, [rsp + 0x28]
18018e6cf  call    0x18000f890
18018e6d4  lea     r8, [rip + 0x56925d] ; rva 0x6f7938
18018e6db  lea     rdx, [rbp - 0x58]
18018e6df  lea     rcx, [rsp + 0x28]
18018e6e4  call    0x180073a70
18018e6e9  mov     rdi, rax
18018e6ec  mov     rax, qword ptr [rbx + 8]
18018e6f0  cmp     qword ptr [rax + 0x18], 0xf
18018e6f5  jbe     0x18018e6fc
18018e6f7  mov     rdx, qword ptr [rax]
18018e6fa  jmp     0x18018e6ff
18018e6fc  mov     rdx, rax
18018e6ff  mov     r8, qword ptr [rdi + 0x10]
18018e703  cmp     qword ptr [rdi + 0x18], 0xf
18018e708  jbe     0x18018e70f
18018e70a  mov     rcx, qword ptr [rdi]
18018e70d  jmp     0x18018e712
18018e70f  mov     rcx, rdi
18018e712  cmp     r8, qword ptr [rax + 0x10]
18018e716  jne     0x18018e735
18018e718  test    r8, r8
18018e71b  je      0x18018e726
18018e71d  call    0x180540bc0
18018e722  test    eax, eax
18018e724  jne     0x18018e735
18018e726  lea     r8, [r14 + 0x4c]
18018e72a  mov     rdx, rdi
18018e72d  mov     rcx, qword ptr [rbx]
18018e730  call    0x1800f3090
18018e735  lea     rcx, [rsp + 0x28]
18018e73a  call    0x18000f890
18018e73f  lea     r8, [rip + 0x5691aa] ; rva 0x6f78f0
18018e746  lea     rdx, [rbp - 0x58]
18018e74a  lea     rcx, [rsp + 0x28]
18018e74f  call    0x180073a70
18018e754  mov     rdi, rax
18018e757  mov     rax, qword ptr [rbx + 8]
18018e75b  cmp     qword ptr [rax + 0x18], 0xf
18018e760  jbe     0x18018e767
18018e762  mov     rdx, qword ptr [rax]
18018e765  jmp     0x18018e76a
18018e767  mov     rdx, rax
18018e76a  mov     r8, qword ptr [rdi + 0x10]
18018e76e  cmp     qword ptr [rdi + 0x18], 0xf
18018e773  jbe     0x18018e77a
18018e775  mov     rcx, qword ptr [rdi]
18018e778  jmp     0x18018e77d
18018e77a  mov     rcx, rdi
18018e77d  cmp     r8, qword ptr [rax + 0x10]
18018e781  jne     0x18018e7a0
18018e783  test    r8, r8
18018e786  je      0x18018e791
18018e788  call    0x180540bc0
18018e78d  test    eax, eax
18018e78f  jne     0x18018e7a0
18018e791  lea     r8, [r14 + 0x50]
18018e795  mov     rdx, rdi
18018e798  mov     rcx, qword ptr [rbx]
18018e79b  call    0x1800f3090
18018e7a0  lea     rcx, [rsp + 0x28]
18018e7a5  call    0x18000f890
18018e7aa  lea     r8, [rip + 0x569157] ; rva 0x6f7908
18018e7b1  lea     rdx, [rbp - 0x58]
18018e7b5  lea     rcx, [rsp + 0x28]
18018e7ba  call    0x180073a70
18018e7bf  mov     rdi, rax
18018e7c2  mov     rax, qword ptr [rbx + 8]
18018e7c6  cmp     qword ptr [rax + 0x18], 0xf
18018e7cb  jbe     0x18018e7d2
18018e7cd  mov     rdx, qword ptr [rax]
18018e7d0  jmp     0x18018e7d5
18018e7d2  mov     rdx, rax
18018e7d5  mov     r8, qword ptr [rdi + 0x10]
18018e7d9  cmp     qword ptr [rdi + 0x18], 0xf
18018e7de  jbe     0x18018e7e5
18018e7e0  mov     rcx, qword ptr [rdi]
18018e7e3  jmp     0x18018e7e8
18018e7e5  mov     rcx, rdi
18018e7e8  cmp     r8, qword ptr [rax + 0x10]
18018e7ec  jne     0x18018e80b
18018e7ee  test    r8, r8
18018e7f1  je      0x18018e7fc
18018e7f3  call    0x180540bc0
18018e7f8  test    eax, eax
18018e7fa  jne     0x18018e80b
18018e7fc  lea     r8, [r14 + 0x54]
18018e800  mov     rdx, rdi
18018e803  mov     rcx, qword ptr [rbx]
18018e806  call    0x1800f3090
18018e80b  lea     rcx, [rsp + 0x28]
18018e810  call    0x18000f890
18018e815  lea     r8, [rip + 0x569154] ; rva 0x6f7970
18018e81c  lea     rdx, [rbp - 0x58]
18018e820  lea     rcx, [rsp + 0x28]
18018e825  call    0x180073a70
18018e82a  mov     rdi, rax
18018e82d  mov     rax, qword ptr [rbx + 8]
18018e831  cmp     qword ptr [rax + 0x18], 0xf
18018e836  jbe     0x18018e83d
18018e838  mov     rdx, qword ptr [rax]
18018e83b  jmp     0x18018e840
18018e83d  mov     rdx, rax
18018e840  mov     r8, qword ptr [rdi + 0x10]
18018e844  cmp     qword ptr [rdi + 0x18], 0xf
18018e849  jbe     0x18018e850
18018e84b  mov     rcx, qword ptr [rdi]
18018e84e  jmp     0x18018e853
18018e850  mov     rcx, rdi
18018e853  cmp     r8, qword ptr [rax + 0x10]
18018e857  jne     0x18018e876
18018e859  test    r8, r8
18018e85c  je      0x18018e867
18018e85e  call    0x180540bc0
18018e863  test    eax, eax
18018e865  jne     0x18018e876
18018e867  lea     r8, [r14 + 0x58]
18018e86b  mov     rdx, rdi
18018e86e  mov     rcx, qword ptr [rbx]
18018e871  call    0x1800f3090
18018e876  lea     rcx, [rsp + 0x28]
18018e87b  call    0x18000f890
18018e880  lea     r8, [rip + 0x569101] ; rva 0x6f7988
18018e887  lea     rdx, [rbp - 0x58]
18018e88b  lea     rcx, [rsp + 0x28]
18018e890  call    0x180073a70
18018e895  mov     rdi, rax
18018e898  mov     rax, qword ptr [rbx + 8]
18018e89c  cmp     qword ptr [rax + 0x18], 0xf
18018e8a1  jbe     0x18018e8a8
18018e8a3  mov     rdx, qword ptr [rax]
18018e8a6  jmp     0x18018e8ab
18018e8a8  mov     rdx, rax
18018e8ab  mov     r8, qword ptr [rdi + 0x10]
18018e8af  cmp     qword ptr [rdi + 0x18], 0xf
18018e8b4  jbe     0x18018e8bb
18018e8b6  mov     rcx, qword ptr [rdi]
18018e8b9  jmp     0x18018e8be
18018e8bb  mov     rcx, rdi
18018e8be  cmp     r8, qword ptr [rax + 0x10]
18018e8c2  jne     0x18018e8e1
18018e8c4  test    r8, r8
18018e8c7  je      0x18018e8d2
18018e8c9  call    0x180540bc0
18018e8ce  test    eax, eax
18018e8d0  jne     0x18018e8e1
18018e8d2  lea     r8, [r14 + 0x5c]
18018e8d6  mov     rdx, rdi
18018e8d9  mov     rcx, qword ptr [rbx]
18018e8dc  call    0x1800f3090
18018e8e1  lea     rcx, [rsp + 0x28]
18018e8e6  call    0x18000f890
18018e8eb  lea     r8, [rip + 0x569056] ; rva 0x6f7948
18018e8f2  lea     rdx, [rbp - 0x58]
18018e8f6  lea     rcx, [rsp + 0x28]
18018e8fb  call    0x180073a70
18018e900  mov     rdi, rax
18018e903  mov     rax, qword ptr [rbx + 8]
18018e907  cmp     qword ptr [rax + 0x18], 0xf
18018e90c  jbe     0x18018e913
18018e90e  mov     rdx, qword ptr [rax]
18018e911  jmp     0x18018e916
18018e913  mov     rdx, rax
18018e916  mov     r8, qword ptr [rdi + 0x10]
18018e91a  cmp     qword ptr [rdi + 0x18], 0xf
18018e91f  jbe     0x18018e926
18018e921  mov     rcx, qword ptr [rdi]
18018e924  jmp     0x18018e929
18018e926  mov     rcx, rdi
18018e929  cmp     r8, qword ptr [rax + 0x10]
18018e92d  jne     0x18018e94c
18018e92f  test    r8, r8
18018e932  je      0x18018e93d
18018e934  call    0x180540bc0
18018e939  test    eax, eax
18018e93b  jne     0x18018e94c
18018e93d  lea     r8, [r14 + 0x60]
18018e941  mov     rdx, rdi
18018e944  mov     rcx, qword ptr [rbx]
18018e947  call    0x1800f3090
18018e94c  lea     rcx, [rsp + 0x28]
18018e951  call    0x18000f890
18018e956  lea     r8, [rip + 0x568ffb] ; rva 0x6f7958
18018e95d  lea     rdx, [rbp - 0x58]
18018e961  lea     rcx, [rsp + 0x28]
18018e966  call    0x180073a70
18018e96b  mov     rdx, rax
18018e96e  lea     r8, [r14 + 0x64]
18018e972  mov     rcx, rbx
18018e975  call    0x180187420
18018e97a  lea     rcx, [rsp + 0x28]
18018e97f  call    0x18000f890
18018e984  lea     r8, [rip + 0x56903d] ; rva 0x6f79c8
18018e98b  lea     rdx, [rbp - 0x58]
18018e98f  lea     rcx, [rsp + 0x28]
18018e994  call    0x180073a70
18018e999  mov     rdx, rax
18018e99c  lea     r8, [r14 + 0x65]
18018e9a0  mov     rcx, rbx
18018e9a3  call    0x180189e90
18018e9a8  lea     rcx, [rsp + 0x28]
18018e9ad  call    0x18000f890
18018e9b2  lea     r8, [rip + 0x569027] ; rva 0x6f79e0
18018e9b9  lea     rdx, [rbp - 0x58]
18018e9bd  lea     rcx, [rsp + 0x28]
18018e9c2  call    0x180073a70
18018e9c7  mov     rdx, rax
18018e9ca  lea     r8, [r14 + 0x68]
18018e9ce  mov     rcx, rbx
18018e9d1  call    0x1801871e0
18018e9d6  lea     rcx, [rsp + 0x28]
18018e9db  call    0x18000f890
18018e9e0  lea     r8, [rip + 0x568fb1] ; rva 0x6f7998
18018e9e7  lea     rdx, [rbp - 0x58]
18018e9eb  lea     rcx, [rsp + 0x28]
18018e9f0  call    0x180073a70
18018e9f5  mov     rdx, rax
18018e9f8  lea     r8, [r14 + 0x6c]
18018e9fc  mov     rcx, rbx
18018e9ff  call    0x180189e90
18018ea04  lea     rcx, [rsp + 0x28]
18018ea09  call    0x18000f890
18018ea0e  lea     r8, [rip + 0x568f9b] ; rva 0x6f79b0
18018ea15  lea     rdx, [rbp - 0x58]
18018ea19  lea     rcx, [rsp + 0x28]
18018ea1e  call    0x180073a70
18018ea23  mov     rdx, rax
18018ea26  lea     r8, [r14 + 0x6e]
18018ea2a  mov     rcx, rbx
18018ea2d  call    0x180189e90
18018ea32  lea     rcx, [rsp + 0x28]
18018ea37  call    0x18000f890
18018ea3c  lea     r8, [rip + 0x568fd5] ; rva 0x6f7a18
18018ea43  lea     rdx, [rbp - 0x58]
18018ea47  lea     rcx, [rsp + 0x28]
18018ea4c  call    0x180073a70
18018ea51  mov     rdx, rax
18018ea54  lea     r8, [r14 + 0x70]
18018ea58  mov     rcx, rbx
18018ea5b  call    0x18018a010
18018ea60  lea     rcx, [rsp + 0x28]
18018ea65  call    0x18000f890
18018ea6a  lea     rdx, [rip + 0x568fb7] ; rva 0x6f7a28
18018ea71  lea     rcx, [rsp + 0x48]
18018ea76  call    0x180013350
18018ea7b  nop     
18018ea7c  lea     r8, [rip + 0x3fcb99] ; rva 0x58b61c
18018ea83  lea     rdx, [rsp + 0x48]
18018ea88  lea     rcx, [rsp + 0x28]
18018ea8d  call    0x180073a70
18018ea92  nop     
18018ea93  lea     r8, [r14 + 0x74]
18018ea97  mov     rdx, rax
18018ea9a  mov     rcx, rbx
18018ea9d  call    0x1801bce80
18018eaa2  nop     
18018eaa3  lea     rcx, [rsp + 0x28]
18018eaa8  call    0x18000f890
18018eaad  lea     r8, [rip + 0x568f44] ; rva 0x6f79f8
18018eab4  lea     rdx, [rsp + 0x48]
18018eab9  lea     rcx, [rsp + 0x28]
18018eabe  call    0x180073a70
18018eac3  mov     rdx, rax
18018eac6  lea     r8, [r14 + 0xa8]
18018eacd  mov     rcx, rbx
18018ead0  call    0x18018a140
18018ead5  lea     rcx, [rsp + 0x28]
18018eada  call    0x18000f890
18018eadf  lea     r8, [rip + 0x3fcb42] ; rva 0x58b628
18018eae6  lea     rdx, [rsp + 0x48]
18018eaeb  lea     rcx, [rsp + 0x28]
18018eaf0  call    0x180073a70
18018eaf5  mov     rdx, rax
18018eaf8  lea     r8, [r14 + 0xb8]
18018eaff  mov     rcx, rbx
18018eb02  call    0x180187420
18018eb07  lea     rcx, [rsp + 0x28]
18018eb0c  call    0x18000f890
18018eb11  lea     r8, [rip + 0x568ef0] ; rva 0x6f7a08
18018eb18  lea     rdx, [rsp + 0x48]
18018eb1d  lea     rcx, [rsp + 0x28]
18018eb22  call    0x180073a70
18018eb27  mov     rdx, rax
18018eb2a  lea     r8, [r14 + 0xbc]
18018eb31  mov     rcx, rbx
18018eb34  call    0x18018a140
18018eb39  lea     rcx, [rsp + 0x28]
18018eb3e  call    0x18000f890
18018eb43  lea     r8, [rip + 0x568f1e] ; rva 0x6f7a68
18018eb4a  lea     rdx, [rsp + 0x48]
18018eb4f  lea     rcx, [rsp + 0x28]
18018eb54  call    0x180073a70
18018eb59  mov     rdx, rax
18018eb5c  lea     r8, [r14 + 0xcc]
18018eb63  mov     rcx, rbx
18018eb66  call    0x18018a140
18018eb6b  lea     rcx, [rsp + 0x28]
18018eb70  call    0x18000f890
18018eb75  lea     r8, [rip + 0x568f04] ; rva 0x6f7a80
18018eb7c  lea     rdx, [rsp + 0x48]
18018eb81  lea     rcx, [rsp + 0x28]
18018eb86  call    0x180073a70
18018eb8b  mov     rdx, rax
18018eb8e  lea     r8, [r14 + 0xdc]
18018eb95  mov     rcx, rbx
18018eb98  call    0x18018a140
18018eb9d  lea     rcx, [rsp + 0x28]
18018eba2  call    0x18000f890
18018eba7  lea     r8, [rip + 0x568e92] ; rva 0x6f7a40
18018ebae  lea     rdx, [rsp + 0x48]
18018ebb3  lea     rcx, [rsp + 0x28]
18018ebb8  call    0x180073a70
18018ebbd  mov     rdx, rax
18018ebc0  lea     r8, [r14 + 0xec]
18018ebc7  mov     rcx, rbx
18018ebca  call    0x18018a140
18018ebcf  lea     rcx, [rsp + 0x28]
18018ebd4  call    0x18000f890
18018ebd9  lea     r8, [rip + 0x568e70] ; rva 0x6f7a50
18018ebe0  lea     rdx, [rsp + 0x48]
18018ebe5  lea     rcx, [rsp + 0x28]
18018ebea  call    0x180073a70
18018ebef  mov     rdx, rax
18018ebf2  lea     r8, [r14 + 0xfc]
18018ebf9  mov     rcx, rbx
18018ebfc  call    0x180187420
18018ec01  lea     rcx, [rsp + 0x28]
18018ec06  call    0x18000f890
18018ec0b  lea     r8, [rip + 0x568eae] ; rva 0x6f7ac0
18018ec12  lea     rdx, [rsp + 0x48]
18018ec17  lea     rcx, [rsp + 0x28]
18018ec1c  call    0x180073a70
18018ec21  mov     rdx, rax
18018ec24  lea     r8, [r14 + 0x100]
18018ec2b  mov     rcx, rbx
18018ec2e  call    0x18018a140
18018ec33  lea     rcx, [rsp + 0x28]
18018ec38  call    0x18000f890
18018ec3d  lea     r8, [rip + 0x568e8c] ; rva 0x6f7ad0
18018ec44  lea     rdx, [rsp + 0x48]
18018ec49  lea     rcx, [rsp + 0x28]
18018ec4e  call    0x180073a70
18018ec53  mov     rdx, rax
18018ec56  lea     r8, [r14 + 0x110]
18018ec5d  mov     rcx, rbx
18018ec60  call    0x18018a140
18018ec65  lea     rcx, [rsp + 0x28]
18018ec6a  call    0x18000f890
18018ec6f  lea     r8, [rip + 0x55610a] ; rva 0x6e4d80
18018ec76  lea     rdx, [rsp + 0x48]
18018ec7b  lea     rcx, [rsp + 0x28]
18018ec80  call    0x180073a70
18018ec85  nop     
18018ec86  lea     r8, [r14 + 0x120]
18018ec8d  mov     rdx, rax
18018ec90  mov     rcx, rbx
18018ec93  call    0x1801bce80
18018ec98  nop     
18018ec99  lea     rcx, [rsp + 0x28]
18018ec9e  call    0x18000f890
18018eca3  lea     r8, [rip + 0x568de6] ; rva 0x6f7a90
18018ecaa  lea     rdx, [rsp + 0x48]
18018ecaf  lea     rcx, [rsp + 0x28]
18018ecb4  call    0x180073a70
18018ecb9  mov     rdx, rax
18018ecbc  lea     r8, [r14 + 0x154]
18018ecc3  mov     rcx, rbx
18018ecc6  call    0x180187420
18018eccb  lea     rcx, [rsp + 0x28]
18018ecd0  call    0x18000f890
18018ecd5  lea     r8, [rip + 0x568dd4] ; rva 0x6f7ab0
18018ecdc  lea     rdx, [rsp + 0x48]
18018ece1  lea     rcx, [rsp + 0x28]
18018ece6  call    0x180073a70
18018eceb  mov     rdx, rax
18018ecee  lea     r8, [r14 + 0x158]
18018ecf5  mov     rcx, rbx
18018ecf8  call    0x18018a140
18018ecfd  lea     rcx, [rsp + 0x28]
18018ed02  call    0x18000f890
18018ed07  lea     r8, [rip + 0x568df2] ; rva 0x6f7b00
18018ed0e  lea     rdx, [rsp + 0x48]
18018ed13  lea     rcx, [rsp + 0x28]
18018ed18  call    0x180073a70
18018ed1d  mov     rdx, rax
18018ed20  lea     r8, [r14 + 0x168]
18018ed27  mov     rcx, rbx
18018ed2a  call    0x18018a140
18018ed2f  lea     rcx, [rsp + 0x28]
18018ed34  call    0x18000f890
18018ed39  lea     r8, [rip + 0x568dd0] ; rva 0x6f7b10
18018ed40  lea     rdx, [rsp + 0x48]
18018ed45  lea     rcx, [rsp + 0x28]
18018ed4a  call    0x180073a70
18018ed4f  nop     
18018ed50  lea     r8, [r14 + 0x178]
18018ed57  mov     rdx, rax
18018ed5a  mov     rcx, rbx
18018ed5d  call    0x1801bce80
18018ed62  nop     
18018ed63  lea     rcx, [rsp + 0x28]
18018ed68  call    0x18000f890
18018ed6d  lea     r8, [rip + 0x564634] ; rva 0x6f33a8
18018ed74  lea     rdx, [rsp + 0x48]
18018ed79  lea     rcx, [rsp + 0x28]
18018ed7e  call    0x180073a70
18018ed83  nop     
18018ed84  lea     r8, [r14 + 0x1ac]
18018ed8b  mov     rdx, rax
18018ed8e  mov     rcx, rbx
18018ed91  call    0x1801bce80
18018ed96  nop     
18018ed97  lea     rcx, [rsp + 0x28]
18018ed9c  call    0x18000f890
18018eda1  lea     r8, [rip + 0x568d38] ; rva 0x6f7ae0
18018eda8  lea     rdx, [rsp + 0x48]
18018edad  lea     rcx, [rsp + 0x28]
18018edb2  call    0x180073a70
18018edb7  mov     rdx, rax
18018edba  lea     r8, [r14 + 0x1e0]
18018edc1  mov     rcx, rbx
18018edc4  call    0x18018a140
18018edc9  lea     rcx, [rsp + 0x28]
18018edce  call    0x18000f890
18018edd3  lea     r8, [rip + 0x568d16] ; rva 0x6f7af0
18018edda  lea     rdx, [rsp + 0x48]
18018eddf  lea     rcx, [rsp + 0x28]
18018ede4  call    0x180073a70
18018ede9  mov     rdx, rax
18018edec  lea     r8, [r14 + 0x1f0]
18018edf3  mov     rcx, rbx
18018edf6  call    0x18018a140
18018edfb  lea     rcx, [rsp + 0x28]
18018ee00  call    0x18000f890
18018ee05  lea     r8, [rip + 0x568d3c] ; rva 0x6f7b48
18018ee0c  lea     rdx, [rsp + 0x48]
18018ee11  lea     rcx, [rsp + 0x28]
18018ee16  call    0x180073a70
18018ee1b  mov     rdx, rax
18018ee1e  lea     r8, [r14 + 0x200]
18018ee25  mov     rcx, rbx
18018ee28  call    0x1801871e0
18018ee2d  lea     rcx, [rsp + 0x28]
18018ee32  call    0x18000f890
18018ee37  lea     r8, [rip + 0x568d1a] ; rva 0x6f7b58
18018ee3e  lea     rdx, [rsp + 0x48]
18018ee43  lea     rcx, [rsp + 0x28]
18018ee48  call    0x180073a70
18018ee4d  mov     rdx, rax
18018ee50  lea     r8, [r14 + 0x204]
18018ee57  mov     rcx, rbx
18018ee5a  call    0x180187500
18018ee5f  lea     rcx, [rsp + 0x28]
18018ee64  call    0x18000f890
18018ee69  lea     r8, [rip + 0x568cb0] ; rva 0x6f7b20
18018ee70  lea     rdx, [rsp + 0x48]
18018ee75  lea     rcx, [rsp + 0x28]
18018ee7a  call    0x180073a70
18018ee7f  mov     rdx, rax
18018ee82  lea     r8, [r14 + 0x208]
18018ee89  mov     rcx, rbx
18018ee8c  call    0x180187500
18018ee91  lea     rcx, [rsp + 0x28]
18018ee96  call    0x18000f890
18018ee9b  lea     r8, [rip + 0x568c96] ; rva 0x6f7b38
18018eea2  lea     rdx, [rsp + 0x48]
18018eea7  lea     rcx, [rsp + 0x28]
18018eeac  call    0x180073a70
18018eeb1  mov     rdx, rax
18018eeb4  lea     r8, [r14 + 0x20c]
18018eebb  mov     rcx, rbx
18018eebe  call    0x1801871e0
18018eec3  lea     rcx, [rsp + 0x28]
18018eec8  call    0x18000f890
18018eecd  lea     r8, [rip + 0x568cb4] ; rva 0x6f7b88
18018eed4  lea     rdx, [rsp + 0x48]
18018eed9  lea     rcx, [rsp + 0x28]
18018eede  call    0x180073a70
18018eee3  mov     rdx, rax
18018eee6  lea     r8, [r14 + 0x210]
18018eeed  mov     rcx, rbx
18018eef0  call    0x180187420
18018eef5  lea     rcx, [rsp + 0x28]
18018eefa  call    0x18000f890
18018eeff  lea     r8, [rip + 0x568c92] ; rva 0x6f7b98
18018ef06  lea     rdx, [rsp + 0x48]
18018ef0b  lea     rcx, [rsp + 0x28]
18018ef10  call    0x180073a70
18018ef15  mov     rdx, rax
18018ef18  lea     r8, [r14 + 0x214]
18018ef1f  mov     rcx, rbx
18018ef22  call    0x18018a140
18018ef27  lea     rcx, [rsp + 0x28]
18018ef2c  call    0x18000f890
18018ef31  lea     r8, [rip + 0x568c30] ; rva 0x6f7b68
18018ef38  lea     rdx, [rsp + 0x48]
18018ef3d  lea     rcx, [rsp + 0x28]
18018ef42  call    0x180073a70
18018ef47  nop     
18018ef48  lea     r8, [r14 + 0x224]
18018ef4f  mov     rdx, rax
18018ef52  mov     rcx, rbx
18018ef55  call    0x1801bd130
18018ef5a  nop     
18018ef5b  lea     rcx, [rsp + 0x28]
18018ef60  call    0x18000f890
18018ef65  lea     r8, [rip + 0x568c0c] ; rva 0x6f7b78
18018ef6c  lea     rdx, [rsp + 0x48]
18018ef71  lea     rcx, [rsp + 0x28]
18018ef76  call    0x180073a70
18018ef7b  mov     rdx, rax
18018ef7e  lea     r8, [r14 + 0x238]
18018ef85  mov     rcx, rbx
18018ef88  call    0x180187420
18018ef8d  lea     rcx, [rsp + 0x28]
18018ef92  call    0x18000f890
18018ef97  lea     r8, [rip + 0x568c3a] ; rva 0x6f7bd8
18018ef9e  lea     rdx, [rsp + 0x48]
18018efa3  lea     rcx, [rsp + 0x28]
18018efa8  call    0x180073a70
18018efad  mov     rdx, rax
18018efb0  lea     r8, [r14 + 0x23c]
18018efb7  mov     rcx, rbx
18018efba  call    0x18018a140
18018efbf  lea     rcx, [rsp + 0x28]
18018efc4  call    0x18000f890
18018efc9  lea     r8, [rip + 0x568c18] ; rva 0x6f7be8
18018efd0  lea     rdx, [rsp + 0x48]
18018efd5  lea     rcx, [rsp + 0x28]
18018efda  call    0x180073a70
18018efdf  mov     rdx, rax
18018efe2  lea     r8, [r14 + 0x24c]
18018efe9  mov     rcx, rbx
18018efec  call    0x18018a140
18018eff1  lea     rcx, [rsp + 0x28]
18018eff6  call    0x18000f890
18018effb  lea     r8, [rip + 0x568bae] ; rva 0x6f7bb0
18018f002  lea     rdx, [rsp + 0x48]
18018f007  lea     rcx, [rsp + 0x28]
18018f00c  call    0x180073a70
18018f011  nop     
18018f012  lea     r8, [r14 + 0x25c]
18018f019  mov     rdx, rax
18018f01c  mov     rcx, rbx
18018f01f  call    0x1801bd130
18018f024  nop     
18018f025  lea     rcx, [rsp + 0x28]
18018f02a  call    0x18000f890
18018f02f  lea     r8, [rip + 0x568b8a] ; rva 0x6f7bc0
18018f036  lea     rdx, [rsp + 0x48]
18018f03b  lea     rcx, [rsp + 0x28]
18018f040  call    0x180073a70
18018f045  mov     rdx, rax
18018f048  lea     r8, [r14 + 0x270]
18018f04f  mov     rcx, rbx
18018f052  call    0x180187420
18018f057  lea     rcx, [rsp + 0x28]
18018f05c  call    0x18000f890
18018f061  lea     r8, [rip + 0x568bb0] ; rva 0x6f7c18
18018f068  lea     rdx, [rsp + 0x48]
18018f06d  lea     rcx, [rsp + 0x28]
18018f072  call    0x180073a70
18018f077  mov     rdx, rax
18018f07a  lea     r8, [r14 + 0x274]
18018f081  mov     rcx, rbx
18018f084  call    0x18018a140
18018f089  lea     rcx, [rsp + 0x28]
18018f08e  call    0x18000f890
18018f093  lea     r8, [rip + 0x568b96] ; rva 0x6f7c30
18018f09a  lea     rdx, [rsp + 0x48]
18018f09f  lea     rcx, [rsp + 0x28]
18018f0a4  call    0x180073a70
18018f0a9  mov     rdx, rax
18018f0ac  lea     r8, [r14 + 0x284]
18018f0b3  mov     rcx, rbx
18018f0b6  call    0x18018a140
18018f0bb  lea     rcx, [rsp + 0x28]
18018f0c0  call    0x18000f890
18018f0c5  lea     r8, [rip + 0x568b2c] ; rva 0x6f7bf8
18018f0cc  lea     rdx, [rsp + 0x48]
18018f0d1  lea     rcx, [rsp + 0x28]
18018f0d6  call    0x180073a70
18018f0db  mov     rdx, rax
18018f0de  lea     r8, [r14 + 0x294]
18018f0e5  mov     rcx, rbx
18018f0e8  call    0x180187420
18018f0ed  lea     rcx, [rsp + 0x28]
18018f0f2  call    0x18000f890
18018f0f7  lea     r8, [rip + 0x568b0a] ; rva 0x6f7c08
18018f0fe  lea     rdx, [rsp + 0x48]
18018f103  lea     rcx, [rsp + 0x28]
18018f108  call    0x180073a70
18018f10d  mov     rdx, rax
18018f110  lea     r8, [r14 + 0x298]
18018f117  mov     rcx, rbx
18018f11a  call    0x18018a140
18018f11f  lea     rcx, [rsp + 0x28]
18018f124  call    0x18000f890
18018f129  lea     r8, [rip + 0x568b30] ; rva 0x6f7c60
18018f130  lea     rdx, [rsp + 0x48]
18018f135  lea     rcx, [rsp + 0x28]
18018f13a  call    0x180073a70
18018f13f  mov     rdx, rax
18018f142  lea     r8, [r14 + 0x2a8]
18018f149  mov     rcx, rbx
18018f14c  call    0x18018a140
18018f151  lea     rcx, [rsp + 0x28]
18018f156  call    0x18000f890
18018f15b  lea     r8, [rip + 0x568b06] ; rva 0x6f7c68
18018f162  lea     rdx, [rsp + 0x48]
18018f167  lea     rcx, [rsp + 0x28]
18018f16c  call    0x180073a70
18018f171  mov     rdx, rax
18018f174  lea     r8, [r14 + 0x2b8]
18018f17b  mov     rcx, rbx
18018f17e  call    0x180187420
18018f183  lea     rcx, [rsp + 0x28]
18018f188  call    0x18000f890
18018f18d  lea     r8, [rip + 0x568aac] ; rva 0x6f7c40
18018f194  lea     rdx, [rsp + 0x48]
18018f199  lea     rcx, [rsp + 0x28]
18018f19e  call    0x180073a70
18018f1a3  mov     rdx, rax
18018f1a6  lea     r8, [r14 + 0x2bc]
18018f1ad  mov     rcx, rbx
18018f1b0  call    0x18018a140
18018f1b5  lea     rcx, [rsp + 0x28]
18018f1ba  call    0x18000f890
18018f1bf  lea     r8, [rip + 0x568a8a] ; rva 0x6f7c50
18018f1c6  lea     rdx, [rsp + 0x48]
18018f1cb  lea     rcx, [rsp + 0x28]
18018f1d0  call    0x180073a70
18018f1d5  mov     rdx, rax
18018f1d8  lea     r8, [r14 + 0x2cc]
18018f1df  mov     rcx, rbx
18018f1e2  call    0x18018a140
18018f1e7  lea     rcx, [rsp + 0x28]
18018f1ec  call    0x18000f890
18018f1f1  lea     r8, [rip + 0x568aa8] ; rva 0x6f7ca0
18018f1f8  lea     rdx, [rsp + 0x48]
18018f1fd  lea     rcx, [rsp + 0x28]
18018f202  call    0x180073a70
18018f207  mov     rdx, rax
18018f20a  lea     r8, [r14 + 0x2dc]
18018f211  mov     rcx, rbx
18018f214  call    0x180187420
18018f219  lea     rcx, [rsp + 0x28]
18018f21e  call    0x18000f890
18018f223  lea     r8, [rip + 0x568a8e] ; rva 0x6f7cb8
18018f22a  lea     rdx, [rsp + 0x48]
18018f22f  lea     rcx, [rsp + 0x28]
18018f234  call    0x180073a70
18018f239  mov     rdx, rax
18018f23c  lea     r8, [r14 + 0x2dd]
18018f243  mov     rcx, rbx
18018f246  call    0x180187420
18018f24b  lea     rcx, [rsp + 0x28]
18018f250  call    0x18000f890
18018f255  lea     r8, [rip + 0x568a24] ; rva 0x6f7c80
18018f25c  lea     rdx, [rsp + 0x48]
18018f261  lea     rcx, [rsp + 0x28]
18018f266  call    0x180073a70
18018f26b  mov     rdx, rax
18018f26e  lea     r8, [r14 + 0x2e0]
18018f275  mov     rcx, rbx
18018f278  call    0x18018a140
18018f27d  lea     rcx, [rsp + 0x28]
18018f282  call    0x18000f890
18018f287  lea     r8, [rip + 0x544ada] ; rva 0x6d3d68
18018f28e  lea     rdx, [rsp + 0x48]
18018f293  lea     rcx, [rsp + 0x28]
18018f298  call    0x180073a70
18018f29d  mov     rdx, rax
18018f2a0  lea     r8, [r14 + 0x2f0]
18018f2a7  mov     rcx, rbx
18018f2aa  call    0x180187420
18018f2af  lea     rcx, [rsp + 0x28]
18018f2b4  call    0x18000f890
18018f2b9  lea     r8, [rip + 0x5689d0] ; rva 0x6f7c90
18018f2c0  lea     rdx, [rsp + 0x48]
18018f2c5  lea     rcx, [rsp + 0x28]
18018f2ca  call    0x180073a70
18018f2cf  mov     rdx, rax
18018f2d2  lea     r8, [r14 + 0x2f4]
18018f2d9  mov     rcx, rbx
18018f2dc  call    0x18018a140
18018f2e1  lea     rcx, [rsp + 0x28]
18018f2e6  call    0x18000f890
18018f2eb  lea     r8, [rip + 0x568a06] ; rva 0x6f7cf8
18018f2f2  lea     rdx, [rsp + 0x48]
18018f2f7  lea     rcx, [rsp + 0x28]
18018f2fc  call    0x180073a70
18018f301  mov     rdx, rax
18018f304  lea     r8, [r14 + 0x304]
18018f30b  mov     rcx, rbx
18018f30e  call    0x18018a1c0
18018f313  lea     rcx, [rsp + 0x28]
18018f318  call    0x18000f890
18018f31d  mov     rsi, r12
18018f320  lea     r15, [r14 + 0x30c]
18018f327  nop     word ptr [rax + rax]
18018f330  mov     rdx, rsi
18018f333  lea     rcx, [rbp + 0x28]
18018f337  call    0x18004e4f0
18018f33c  mov     rdi, rax
18018f33f  lea     r8, [rip + 0x5689c2] ; rva 0x6f7d08
18018f346  lea     rdx, [rsp + 0x48]
18018f34b  lea     rcx, [rbp + 0x48]
18018f34f  call    0x180073a70
18018f354  nop     
18018f355  mov     r8, rdi
18018f358  mov     rdx, rax
18018f35b  lea     rcx, [rsp + 0x28]
18018f360  call    0x180066820
18018f365  mov     rdi, rax
18018f368  mov     rdx, qword ptr [rbx + 8]
18018f36c  mov     rax, qword ptr [rdx + 0x10]
18018f370  cmp     qword ptr [rdx + 0x18], 0xf
18018f375  jbe     0x18018f37a
18018f377  mov     rdx, qword ptr [rdx]
18018f37a  mov     r8, qword ptr [rdi + 0x10]
18018f37e  cmp     qword ptr [rdi + 0x18], 0xf
18018f383  jbe     0x18018f38a
18018f385  mov     rcx, qword ptr [rdi]
18018f388  jmp     0x18018f38d
18018f38a  mov     rcx, rdi
18018f38d  cmp     r8, rax
18018f390  jne     0x18018f3b5
18018f392  test    r8, r8
18018f395  je      0x18018f3a0
18018f397  call    0x180540bc0
18018f39c  test    eax, eax
18018f39e  jne     0x18018f3b5
18018f3a0  mov     r8, rsi
18018f3a3  shl     r8, 4
18018f3a7  add     r8, r15
18018f3aa  mov     rdx, rdi
18018f3ad  mov     rcx, qword ptr [rbx]
18018f3b0  call    0x18019e140
18018f3b5  lea     rcx, [rsp + 0x28]
18018f3ba  call    0x18000f890
18018f3bf  nop     
18018f3c0  lea     rcx, [rbp + 0x48]
18018f3c4  call    0x18000f890
18018f3c9  nop     
18018f3ca  lea     rcx, [rbp + 0x28]
18018f3ce  call    0x18000f890
18018f3d3  inc     rsi
18018f3d6  cmp     rsi, 5
18018f3da  jb      0x18018f330
18018f3e0  lea     r8, [rip + 0x5688e9] ; rva 0x6f7cd0
18018f3e7  lea     rdx, [rsp + 0x48]
18018f3ec  lea     rcx, [rsp + 0x28]
18018f3f1  call    0x180073a70
18018f3f6  mov     rdi, rax
18018f3f9  mov     rax, qword ptr [rbx + 8]
18018f3fd  cmp     qword ptr [rax + 0x18], 0xf
18018f402  jbe     0x18018f409
18018f404  mov     rdx, qword ptr [rax]
18018f407  jmp     0x18018f40c
18018f409  mov     rdx, rax
18018f40c  mov     r8, qword ptr [rdi + 0x10]
18018f410  cmp     qword ptr [rdi + 0x18], 0xf
18018f415  jbe     0x18018f41c
18018f417  mov     rcx, qword ptr [rdi]
18018f41a  jmp     0x18018f41f
18018f41c  mov     rcx, rdi
18018f41f  cmp     r8, qword ptr [rax + 0x10]
18018f423  jne     0x18018f445
18018f425  test    r8, r8
18018f428  je      0x18018f433
18018f42a  call    0x180540bc0
18018f42f  test    eax, eax
18018f431  jne     0x18018f445
18018f433  lea     r8, [r14 + 0x35c]
18018f43a  mov     rdx, rdi
18018f43d  mov     rcx, qword ptr [rbx]
18018f440  call    0x180152490
18018f445  lea     rcx, [rsp + 0x28]
18018f44a  call    0x18000f890
18018f44f  lea     r8, [rip + 0x568892] ; rva 0x6f7ce8
18018f456  lea     rdx, [rsp + 0x48]
18018f45b  lea     rcx, [rsp + 0x28]
18018f460  call    0x180073a70
18018f465  mov     rdx, rax
18018f468  lea     r8, [r14 + 0x361]
18018f46f  mov     rcx, rbx
18018f472  call    0x180187420
18018f477  lea     rcx, [rsp + 0x28]
18018f47c  call    0x18000f890
18018f481  lea     r8, [rip + 0x5688c8] ; rva 0x6f7d50
18018f488  lea     rdx, [rsp + 0x48]
18018f48d  lea     rcx, [rsp + 0x28]
18018f492  call    0x180073a70
18018f497  mov     rdi, rax
18018f49a  mov     rax, qword ptr [rbx + 8]
18018f49e  cmp     qword ptr [rax + 0x18], 0xf
18018f4a3  jbe     0x18018f4aa
18018f4a5  mov     rdx, qword ptr [rax]
18018f4a8  jmp     0x18018f4ad
18018f4aa  mov     rdx, rax
18018f4ad  mov     r8, qword ptr [rdi + 0x10]
18018f4b1  cmp     qword ptr [rdi + 0x18], 0xf
18018f4b6  jbe     0x18018f4bd
18018f4b8  mov     rcx, qword ptr [rdi]
18018f4bb  jmp     0x18018f4c0
18018f4bd  mov     rcx, rdi
18018f4c0  cmp     r8, qword ptr [rax + 0x10]
18018f4c4  jne     0x18018f4e6
18018f4c6  test    r8, r8
18018f4c9  je      0x18018f4d4
18018f4cb  call    0x180540bc0
18018f4d0  test    eax, eax
18018f4d2  jne     0x18018f4e6
18018f4d4  lea     r8, [r14 + 0x364]
18018f4db  mov     rdx, rdi
18018f4de  mov     rcx, qword ptr [rbx]
18018f4e1  call    0x18019e140
18018f4e6  lea     rcx, [rsp + 0x28]
18018f4eb  call    0x18000f890
18018f4f0  lea     r8, [rip + 0x568869] ; rva 0x6f7d60
18018f4f7  lea     rdx, [rsp + 0x48]
18018f4fc  lea     rcx, [rsp + 0x28]
18018f501  call    0x180073a70
18018f506  mov     rdi, rax
18018f509  mov     rax, qword ptr [rbx + 8]
18018f50d  cmp     qword ptr [rax + 0x18], 0xf
18018f512  jbe     0x18018f519
18018f514  mov     rdx, qword ptr [rax]
18018f517  jmp     0x18018f51c
18018f519  mov     rdx, rax
18018f51c  mov     r8, qword ptr [rdi + 0x10]
18018f520  cmp     qword ptr [rdi + 0x18], 0xf
18018f525  jbe     0x18018f52c
18018f527  mov     rcx, qword ptr [rdi]
18018f52a  jmp     0x18018f52f
18018f52c  mov     rcx, rdi
18018f52f  cmp     r8, qword ptr [rax + 0x10]
18018f533  jne     0x18018f555
18018f535  test    r8, r8
18018f538  je      0x18018f543
18018f53a  call    0x180540bc0
18018f53f  test    eax, eax
18018f541  jne     0x18018f555
18018f543  lea     r8, [r14 + 0x374]
18018f54a  mov     rdx, rdi
18018f54d  mov     rcx, qword ptr [rbx]
18018f550  call    0x18019e140
18018f555  lea     rcx, [rsp + 0x28]
18018f55a  call    0x18000f890
18018f55f  lea     r8, [rip + 0x5687ba] ; rva 0x6f7d20
18018f566  lea     rdx, [rsp + 0x48]
18018f56b  lea     rcx, [rsp + 0x28]
18018f570  call    0x180073a70
18018f575  mov     rdi, rax
18018f578  mov     rax, qword ptr [rbx + 8]
18018f57c  cmp     qword ptr [rax + 0x18], 0xf
18018f581  jbe     0x18018f588
18018f583  mov     rdx, qword ptr [rax]
18018f586  jmp     0x18018f58b
18018f588  mov     rdx, rax
18018f58b  mov     r8, qword ptr [rdi + 0x10]
18018f58f  cmp     qword ptr [rdi + 0x18], 0xf
18018f594  jbe     0x18018f59b
18018f596  mov     rcx, qword ptr [rdi]
18018f599  jmp     0x18018f59e
18018f59b  mov     rcx, rdi
18018f59e  cmp     r8, qword ptr [rax + 0x10]
18018f5a2  jne     0x18018f5c4
18018f5a4  test    r8, r8
18018f5a7  je      0x18018f5b2
18018f5a9  call    0x180540bc0
18018f5ae  test    eax, eax
18018f5b0  jne     0x18018f5c4
18018f5b2  lea     r8, [r14 + 0x384]
18018f5b9  mov     rdx, rdi
18018f5bc  mov     rcx, qword ptr [rbx]
18018f5bf  call    0x18019e140
18018f5c4  lea     rcx, [rsp + 0x28]
18018f5c9  call    0x18000f890
18018f5ce  lea     r8, [rip + 0x568763] ; rva 0x6f7d38
18018f5d5  lea     rdx, [rsp + 0x48]
18018f5da  lea     rcx, [rsp + 0x28]
18018f5df  call    0x180073a70
18018f5e4  mov     rdi, rax
18018f5e7  mov     rax, qword ptr [rbx + 8]
18018f5eb  cmp     qword ptr [rax + 0x18], 0xf
18018f5f0  jbe     0x18018f5f7
18018f5f2  mov     rdx, qword ptr [rax]
18018f5f5  jmp     0x18018f5fa
18018f5f7  mov     rdx, rax
18018f5fa  mov     r8, qword ptr [rdi + 0x10]
18018f5fe  cmp     qword ptr [rdi + 0x18], 0xf
18018f603  jbe     0x18018f60a
18018f605  mov     rcx, qword ptr [rdi]
18018f608  jmp     0x18018f60d
18018f60a  mov     rcx, rdi
18018f60d  cmp     r8, qword ptr [rax + 0x10]
18018f611  jne     0x18018f633
18018f613  test    r8, r8
18018f616  je      0x18018f621
18018f618  call    0x180540bc0
18018f61d  test    eax, eax
18018f61f  jne     0x18018f633
18018f621  lea     r8, [r14 + 0x394]
18018f628  mov     rdx, rdi
18018f62b  mov     rcx, qword ptr [rbx]
18018f62e  call    0x1800f3090
18018f633  lea     rcx, [rsp + 0x28]
18018f638  call    0x18000f890
18018f63d  lea     r8, [rip + 0x568764] ; rva 0x6f7da8
18018f644  lea     rdx, [rsp + 0x48]
18018f649  lea     rcx, [rsp + 0x28]
18018f64e  call    0x180073a70
18018f653  mov     rdx, rax
18018f656  lea     r8, [r14 + 0x398]
18018f65d  mov     rcx, rbx
18018f660  call    0x180187500
18018f665  lea     rcx, [rsp + 0x28]
18018f66a  call    0x18000f890
18018f66f  lea     r8, [rip + 0x56874a] ; rva 0x6f7dc0
18018f676  lea     rdx, [rsp + 0x48]
18018f67b  lea     rcx, [rsp + 0x28]
18018f680  call    0x180073a70
18018f685  mov     rdx, rax
18018f688  lea     r8, [r14 + 0x39c]
18018f68f  mov     rcx, rbx
18018f692  call    0x180187500
18018f697  lea     rcx, [rsp + 0x28]
18018f69c  call    0x18000f890
18018f6a1  lea     r8, [rip + 0x5686c8] ; rva 0x6f7d70
18018f6a8  lea     rdx, [rsp + 0x48]
18018f6ad  lea     rcx, [rsp + 0x28]
18018f6b2  call    0x180073a70
18018f6b7  mov     rdi, rax
18018f6ba  mov     rax, qword ptr [rbx + 8]
18018f6be  cmp     qword ptr [rax + 0x18], 0xf
18018f6c3  jbe     0x18018f6ca
18018f6c5  mov     rdx, qword ptr [rax]
18018f6c8  jmp     0x18018f6cd
18018f6ca  mov     rdx, rax
18018f6cd  mov     r8, qword ptr [rdi + 0x10]
18018f6d1  cmp     qword ptr [rdi + 0x18], 0xf
18018f6d6  jbe     0x18018f6dd
18018f6d8  mov     rcx, qword ptr [rdi]
18018f6db  jmp     0x18018f6e0
18018f6dd  mov     rcx, rdi
18018f6e0  cmp     r8, qword ptr [rax + 0x10]
18018f6e4  jne     0x18018f706
18018f6e6  test    r8, r8
18018f6e9  je      0x18018f6f4
18018f6eb  call    0x180540bc0
18018f6f0  test    eax, eax
18018f6f2  jne     0x18018f706
18018f6f4  lea     r8, [r14 + 0x3a0]
18018f6fb  mov     rdx, rdi
18018f6fe  mov     rcx, qword ptr [rbx]
18018f701  call    0x18019dbe0
18018f706  lea     rcx, [rsp + 0x28]
18018f70b  call    0x18000f890
18018f710  lea     r8, [rip + 0x568671] ; rva 0x6f7d88
18018f717  lea     rdx, [rsp + 0x48]
18018f71c  lea     rcx, [rsp + 0x28]
18018f721  call    0x180073a70
18018f726  mov     rdi, rax
18018f729  mov     rax, qword ptr [rbx + 8]
18018f72d  cmp     qword ptr [rax + 0x18], 0xf
18018f732  jbe     0x18018f739
18018f734  mov     rdx, qword ptr [rax]
18018f737  jmp     0x18018f73c
18018f739  mov     rdx, rax
18018f73c  mov     r8, qword ptr [rdi + 0x10]
18018f740  cmp     qword ptr [rdi + 0x18], 0xf
18018f745  jbe     0x18018f74c
18018f747  mov     rcx, qword ptr [rdi]
18018f74a  jmp     0x18018f74f
18018f74c  mov     rcx, rdi
18018f74f  cmp     r8, qword ptr [rax + 0x10]
18018f753  jne     0x18018f775
18018f755  test    r8, r8
18018f758  je      0x18018f763
18018f75a  call    0x180540bc0
18018f75f  test    eax, eax
18018f761  jne     0x18018f775
18018f763  lea     r8, [r14 + 0x3a4]
18018f76a  mov     rdx, rdi
18018f76d  mov     rcx, qword ptr [rbx]
18018f770  call    0x1800f3090
18018f775  lea     rcx, [rsp + 0x28]
18018f77a  call    0x18000f890
18018f77f  lea     r8, [rip + 0x56868a] ; rva 0x6f7e10
18018f786  lea     rdx, [rsp + 0x48]
18018f78b  lea     rcx, [rsp + 0x28]
18018f790  call    0x180073a70
18018f795  mov     rdx, rax
18018f798  lea     r8, [r14 + 0x3a8]
18018f79f  mov     rcx, rbx
18018f7a2  call    0x180187420
18018f7a7  lea     rcx, [rsp + 0x28]
18018f7ac  call    0x18000f890
18018f7b1  lea     r8, [rip + 0x568670] ; rva 0x6f7e28
18018f7b8  lea     rdx, [rsp + 0x48]
18018f7bd  lea     rcx, [rsp + 0x28]
18018f7c2  call    0x180073a70
18018f7c7  mov     rdx, rax
18018f7ca  lea     r8, [r14 + 0x3a9]
18018f7d1  mov     rcx, rbx
18018f7d4  call    0x180187420
18018f7d9  lea     rcx, [rsp + 0x28]
18018f7de  call    0x18000f890
18018f7e3  lea     r8, [rip + 0x5685f6] ; rva 0x6f7de0
18018f7ea  lea     rdx, [rsp + 0x48]
18018f7ef  lea     rcx, [rsp + 0x28]
18018f7f4  call    0x180073a70
18018f7f9  mov     rdx, rax
18018f7fc  lea     r8, [r14 + 0x3aa]
18018f803  mov     rcx, rbx
18018f806  call    0x180187420
18018f80b  lea     rcx, [rsp + 0x28]
18018f810  call    0x18000f890
18018f815  xorps   xmm0, xmm0
18018f818  movups  xmmword ptr [rbp - 0x78], xmm0
18018f81c  mov     ecx, 0x20
18018f821  call    0x18000fb70
18018f826  mov     qword ptr [rbp - 0x78], rax
18018f82a  mov     qword ptr [rbp - 0x68], 0x12
18018f832  mov     qword ptr [rbp - 0x60], 0x1f
18018f83a  movups  xmm0, xmmword ptr [rip + 0x5685b7] ; rva 0x6f7df8
18018f841  movups  xmmword ptr [rax], xmm0
18018f844  movzx   ecx, word ptr [rip + 0x5685bd] ; rva 0x6f7e08
18018f84b  mov     word ptr [rax + 0x10], cx
18018f84f  mov     byte ptr [rax + 0x12], 0
18018f853  lea     r8, [rip + 0x568612] ; rva 0x6f7e6c
18018f85a  lea     rdx, [rbp - 0x78]
18018f85e  lea     rcx, [rsp + 0x28]
18018f863  call    0x180073a70
18018f868  mov     rdi, rax
18018f86b  mov     rax, qword ptr [rbx + 8]
18018f86f  cmp     qword ptr [rax + 0x18], 0xf
18018f874  jbe     0x18018f87b
18018f876  mov     rdx, qword ptr [rax]
18018f879  jmp     0x18018f87e
18018f87b  mov     rdx, rax
18018f87e  mov     r8, qword ptr [rdi + 0x10]
18018f882  cmp     qword ptr [rdi + 0x18], 0xf
18018f887  jbe     0x18018f88e
18018f889  mov     rcx, qword ptr [rdi]
18018f88c  jmp     0x18018f891
18018f88e  mov     rcx, rdi
18018f891  cmp     r8, qword ptr [rax + 0x10]
18018f895  jne     0x18018f8b7
18018f897  test    r8, r8
18018f89a  je      0x18018f8a5
18018f89c  call    0x180540bc0
18018f8a1  test    eax, eax
18018f8a3  jne     0x18018f8b7
18018f8a5  lea     r8, [r14 + 0x3ac]
18018f8ac  mov     rdx, rdi
18018f8af  mov     rcx, qword ptr [rbx]
18018f8b2  call    0x18019df50
18018f8b7  lea     rcx, [rsp + 0x28]
18018f8bc  call    0x18000f890
18018f8c1  lea     r8, [rip + 0x5685b0] ; rva 0x6f7e78
18018f8c8  lea     rdx, [rbp - 0x78]
18018f8cc  lea     rcx, [rsp + 0x28]
18018f8d1  call    0x180073a70
18018f8d6  mov     rdi, rax
18018f8d9  mov     rax, qword ptr [rbx + 8]
18018f8dd  cmp     qword ptr [rax + 0x18], 0xf
18018f8e2  jbe     0x18018f8e9
18018f8e4  mov     rdx, qword ptr [rax]
18018f8e7  jmp     0x18018f8ec
18018f8e9  mov     rdx, rax
18018f8ec  mov     r8, qword ptr [rdi + 0x10]
18018f8f0  cmp     qword ptr [rdi + 0x18], 0xf
18018f8f5  jbe     0x18018f8fc
18018f8f7  mov     rcx, qword ptr [rdi]
18018f8fa  jmp     0x18018f8ff
18018f8fc  mov     rcx, rdi
18018f8ff  cmp     r8, qword ptr [rax + 0x10]
18018f903  jne     0x18018f925
18018f905  test    r8, r8
18018f908  je      0x18018f913
18018f90a  call    0x180540bc0
18018f90f  test    eax, eax
18018f911  jne     0x18018f925
18018f913  lea     r8, [r14 + 0x3b0]
18018f91a  mov     rdx, rdi
18018f91d  mov     rcx, qword ptr [rbx]
18018f920  call    0x1800f3090
18018f925  lea     rcx, [rsp + 0x28]
18018f92a  call    0x18000f890
18018f92f  lea     r8, [rip + 0x568512] ; rva 0x6f7e48
18018f936  lea     rdx, [rbp - 0x78]
18018f93a  lea     rcx, [rsp + 0x28]
18018f93f  call    0x180073a70
18018f944  mov     rdi, rax
18018f947  mov     rax, qword ptr [rbx + 8]
18018f94b  cmp     qword ptr [rax + 0x18], 0xf
18018f950  jbe     0x18018f957
18018f952  mov     rdx, qword ptr [rax]
18018f955  jmp     0x18018f95a
18018f957  mov     rdx, rax
18018f95a  mov     r8, qword ptr [rdi + 0x10]
18018f95e  cmp     qword ptr [rdi + 0x18], 0xf
18018f963  jbe     0x18018f96a
18018f965  mov     rcx, qword ptr [rdi]
18018f968  jmp     0x18018f96d
18018f96a  mov     rcx, rdi
18018f96d  cmp     r8, qword ptr [rax + 0x10]
18018f971  jne     0x18018f993
18018f973  test    r8, r8
18018f976  je      0x18018f981
18018f978  call    0x180540bc0
18018f97d  test    eax, eax
18018f97f  jne     0x18018f993
18018f981  lea     r8, [r14 + 0x3b4]
18018f988  mov     rdx, rdi
18018f98b  mov     rcx, qword ptr [rbx]
18018f98e  call    0x1800f3090
18018f993  lea     rcx, [rsp + 0x28]
18018f998  call    0x18000f890
18018f99d  lea     r8, [rip + 0x5684bc] ; rva 0x6f7e60
18018f9a4  lea     rdx, [rbp - 0x78]
18018f9a8  lea     rcx, [rsp + 0x28]
18018f9ad  call    0x180073a70
18018f9b2  mov     rdi, rax
18018f9b5  mov     rax, qword ptr [rbx + 8]
18018f9b9  cmp     qword ptr [rax + 0x18], 0xf
18018f9be  jbe     0x18018f9c5
18018f9c0  mov     rdx, qword ptr [rax]
18018f9c3  jmp     0x18018f9c8
18018f9c5  mov     rdx, rax
18018f9c8  mov     r8, qword ptr [rdi + 0x10]
18018f9cc  cmp     qword ptr [rdi + 0x18], 0xf
18018f9d1  jbe     0x18018f9d8
18018f9d3  mov     rcx, qword ptr [rdi]
18018f9d6  jmp     0x18018f9db
18018f9d8  mov     rcx, rdi
18018f9db  cmp     r8, qword ptr [rax + 0x10]
18018f9df  jne     0x18018fa01
18018f9e1  test    r8, r8
18018f9e4  je      0x18018f9ef
18018f9e6  call    0x180540bc0
18018f9eb  test    eax, eax
18018f9ed  jne     0x18018fa01
18018f9ef  lea     r8, [r14 + 0x3b8]
18018f9f6  mov     rdx, rdi
18018f9f9  mov     rcx, qword ptr [rbx]
18018f9fc  call    0x18019e140
18018fa01  lea     rcx, [rsp + 0x28]
18018fa06  call    0x18000f890
18018fa0b  lea     r8, [rip + 0x568496] ; rva 0x6f7ea8
18018fa12  lea     rdx, [rbp - 0x78]
18018fa16  lea     rcx, [rsp + 0x28]
18018fa1b  call    0x180073a70
18018fa20  mov     rdi, rax
18018fa23  mov     rax, qword ptr [rbx + 8]
18018fa27  cmp     qword ptr [rax + 0x18], 0xf
18018fa2c  jbe     0x18018fa33
18018fa2e  mov     rdx, qword ptr [rax]
18018fa31  jmp     0x18018fa36
18018fa33  mov     rdx, rax
18018fa36  mov     r8, qword ptr [rdi + 0x10]
18018fa3a  cmp     qword ptr [rdi + 0x18], 0xf
18018fa3f  jbe     0x18018fa46
18018fa41  mov     rcx, qword ptr [rdi]
18018fa44  jmp     0x18018fa49
18018fa46  mov     rcx, rdi
18018fa49  cmp     r8, qword ptr [rax + 0x10]
18018fa4d  jne     0x18018fa6f
18018fa4f  test    r8, r8
18018fa52  je      0x18018fa5d
18018fa54  call    0x180540bc0
18018fa59  test    eax, eax
18018fa5b  jne     0x18018fa6f
18018fa5d  lea     r8, [r14 + 0x3c8]
18018fa64  mov     rdx, rdi
18018fa67  mov     rcx, qword ptr [rbx]
18018fa6a  call    0x18019e140
18018fa6f  lea     rcx, [rsp + 0x28]
18018fa74  call    0x18000f890
18018fa79  lea     r8, [rip + 0x568438] ; rva 0x6f7eb8
18018fa80  lea     rdx, [rbp - 0x78]
18018fa84  lea     rcx, [rsp + 0x28]
18018fa89  call    0x180073a70
18018fa8e  mov     rdi, rax
18018fa91  mov     rax, qword ptr [rbx + 8]
18018fa95  cmp     qword ptr [rax + 0x18], 0xf
18018fa9a  jbe     0x18018faa1
18018fa9c  mov     rdx, qword ptr [rax]
18018fa9f  jmp     0x18018faa4
18018faa1  mov     rdx, rax
18018faa4  mov     r8, qword ptr [rdi + 0x10]
18018faa8  cmp     qword ptr [rdi + 0x18], 0xf
18018faad  jbe     0x18018fab4
18018faaf  mov     rcx, qword ptr [rdi]
18018fab2  jmp     0x18018fab7
18018fab4  mov     rcx, rdi
18018fab7  cmp     r8, qword ptr [rax + 0x10]
18018fabb  jne     0x18018fadd
18018fabd  test    r8, r8
18018fac0  je      0x18018facb
18018fac2  call    0x180540bc0
18018fac7  test    eax, eax
18018fac9  jne     0x18018fadd
18018facb  lea     r8, [r14 + 0x3d8]
18018fad2  mov     rdx, rdi
18018fad5  mov     rcx, qword ptr [rbx]
18018fad8  call    0x18019e140
18018fadd  lea     rcx, [rsp + 0x28]
18018fae2  call    0x18000f890
18018fae7  lea     r8, [rip + 0x56839a] ; rva 0x6f7e88
18018faee  lea     rdx, [rbp - 0x78]
18018faf2  lea     rcx, [rsp + 0x28]
18018faf7  call    0x180073a70
18018fafc  mov     rdi, rax
18018faff  mov     rax, qword ptr [rbx + 8]
18018fb03  cmp     qword ptr [rax + 0x18], 0xf
18018fb08  jbe     0x18018fb0f
18018fb0a  mov     rdx, qword ptr [rax]
18018fb0d  jmp     0x18018fb12
18018fb0f  mov     rdx, rax
18018fb12  mov     r8, qword ptr [rdi + 0x10]
18018fb16  cmp     qword ptr [rdi + 0x18], 0xf
18018fb1b  jbe     0x18018fb22
18018fb1d  mov     rcx, qword ptr [rdi]
18018fb20  jmp     0x18018fb25
18018fb22  mov     rcx, rdi
18018fb25  cmp     r8, qword ptr [rax + 0x10]
18018fb29  jne     0x18018fb4b
18018fb2b  test    r8, r8
18018fb2e  je      0x18018fb39
18018fb30  call    0x180540bc0
18018fb35  test    eax, eax
18018fb37  jne     0x18018fb4b
18018fb39  lea     r8, [r14 + 0x3e8]
18018fb40  mov     rdx, rdi
18018fb43  mov     rcx, qword ptr [rbx]
18018fb46  call    0x18019df50
18018fb4b  lea     rcx, [rsp + 0x28]
18018fb50  call    0x18000f890
18018fb55  lea     r8, [rip + 0x56833c] ; rva 0x6f7e98
18018fb5c  lea     rdx, [rbp - 0x78]
18018fb60  lea     rcx, [rsp + 0x28]
18018fb65  call    0x180073a70
18018fb6a  mov     rdi, rax
18018fb6d  mov     rax, qword ptr [rbx + 8]
18018fb71  cmp     qword ptr [rax + 0x18], 0xf
18018fb76  jbe     0x18018fb7d
18018fb78  mov     rdx, qword ptr [rax]
18018fb7b  jmp     0x18018fb80
18018fb7d  mov     rdx, rax
18018fb80  mov     r8, qword ptr [rdi + 0x10]
18018fb84  cmp     qword ptr [rdi + 0x18], 0xf
18018fb89  jbe     0x18018fb90
18018fb8b  mov     rcx, qword ptr [rdi]
18018fb8e  jmp     0x18018fb93
18018fb90  mov     rcx, rdi
18018fb93  cmp     r8, qword ptr [rax + 0x10]
18018fb97  jne     0x18018fbb9
18018fb99  test    r8, r8
18018fb9c  je      0x18018fba7
18018fb9e  call    0x180540bc0
18018fba3  test    eax, eax
18018fba5  jne     0x18018fbb9
18018fba7  lea     r8, [r14 + 0x3ec]
18018fbae  mov     rdx, rdi
18018fbb1  mov     rcx, qword ptr [rbx]
18018fbb4  call    0x1800f3090
18018fbb9  lea     rcx, [rsp + 0x28]
18018fbbe  call    0x18000f890
18018fbc3  lea     r8, [rip + 0x568326] ; rva 0x6f7ef0
18018fbca  lea     rdx, [rbp - 0x78]
18018fbce  lea     rcx, [rsp + 0x28]
18018fbd3  call    0x180073a70
18018fbd8  mov     rdi, rax
18018fbdb  mov     rax, qword ptr [rbx + 8]
18018fbdf  cmp     qword ptr [rax + 0x18], 0xf
18018fbe4  jbe     0x18018fbeb
18018fbe6  mov     rdx, qword ptr [rax]
18018fbe9  jmp     0x18018fbee
18018fbeb  mov     rdx, rax
18018fbee  mov     r8, qword ptr [rdi + 0x10]
18018fbf2  cmp     qword ptr [rdi + 0x18], 0xf
18018fbf7  jbe     0x18018fbfe
18018fbf9  mov     rcx, qword ptr [rdi]
18018fbfc  jmp     0x18018fc01
18018fbfe  mov     rcx, rdi
18018fc01  cmp     r8, qword ptr [rax + 0x10]
18018fc05  jne     0x18018fc27
18018fc07  test    r8, r8
18018fc0a  je      0x18018fc15
18018fc0c  call    0x180540bc0
18018fc11  test    eax, eax
18018fc13  jne     0x18018fc27
18018fc15  lea     r8, [r14 + 0x3f0]
18018fc1c  mov     rdx, rdi
18018fc1f  mov     rcx, qword ptr [rbx]
18018fc22  call    0x1800f3090
18018fc27  lea     rcx, [rsp + 0x28]
18018fc2c  call    0x18000f890
18018fc31  lea     r8, [rip + 0x5682c8] ; rva 0x6f7f00
18018fc38  lea     rdx, [rbp - 0x78]
18018fc3c  lea     rcx, [rsp + 0x28]
18018fc41  call    0x180073a70
18018fc46  mov     rdi, rax
18018fc49  mov     rax, qword ptr [rbx + 8]
18018fc4d  cmp     qword ptr [rax + 0x18], 0xf
18018fc52  jbe     0x18018fc59
18018fc54  mov     rdx, qword ptr [rax]
18018fc57  jmp     0x18018fc5c
18018fc59  mov     rdx, rax
18018fc5c  mov     r8, qword ptr [rdi + 0x10]
18018fc60  cmp     qword ptr [rdi + 0x18], 0xf
18018fc65  jbe     0x18018fc6c
18018fc67  mov     rcx, qword ptr [rdi]
18018fc6a  jmp     0x18018fc6f
18018fc6c  mov     rcx, rdi
18018fc6f  cmp     r8, qword ptr [rax + 0x10]
18018fc73  jne     0x18018fc95
18018fc75  test    r8, r8
18018fc78  je      0x18018fc83
18018fc7a  call    0x180540bc0
18018fc7f  test    eax, eax
18018fc81  jne     0x18018fc95
18018fc83  lea     r8, [r14 + 0x3f4]
18018fc8a  mov     rdx, rdi
18018fc8d  mov     rcx, qword ptr [rbx]
18018fc90  call    0x1800f3090
18018fc95  lea     rcx, [rsp + 0x28]
18018fc9a  call    0x18000f890
18018fc9f  lea     r8, [rip + 0x568222] ; rva 0x6f7ec8
18018fca6  lea     rdx, [rbp - 0x78]
18018fcaa  lea     rcx, [rsp + 0x28]
18018fcaf  call    0x180073a70
18018fcb4  mov     rdi, rax
18018fcb7  mov     rax, qword ptr [rbx + 8]
18018fcbb  cmp     qword ptr [rax + 0x18], 0xf
18018fcc0  jbe     0x18018fcc7
18018fcc2  mov     rdx, qword ptr [rax]
18018fcc5  jmp     0x18018fcca
18018fcc7  mov     rdx, rax
18018fcca  mov     r8, qword ptr [rdi + 0x10]
18018fcce  cmp     qword ptr [rdi + 0x18], 0xf
18018fcd3  jbe     0x18018fcda
18018fcd5  mov     rcx, qword ptr [rdi]
18018fcd8  jmp     0x18018fcdd
18018fcda  mov     rcx, rdi
18018fcdd  cmp     r8, qword ptr [rax + 0x10]
18018fce1  jne     0x18018fd03
18018fce3  test    r8, r8
18018fce6  je      0x18018fcf1
18018fce8  call    0x180540bc0
18018fced  test    eax, eax
18018fcef  jne     0x18018fd03
18018fcf1  lea     r8, [r14 + 0x3f8]
18018fcf8  mov     rdx, rdi
18018fcfb  mov     rcx, qword ptr [rbx]
18018fcfe  call    0x1800f3090
18018fd03  lea     rcx, [rsp + 0x28]
18018fd08  call    0x18000f890
18018fd0d  lea     r8, [rip + 0x5681c4] ; rva 0x6f7ed8
18018fd14  lea     rdx, [rbp - 0x78]
18018fd18  lea     rcx, [rsp + 0x28]
18018fd1d  call    0x180073a70
18018fd22  mov     rdi, rax
18018fd25  mov     rax, qword ptr [rbx + 8]
18018fd29  cmp     qword ptr [rax + 0x18], 0xf
18018fd2e  jbe     0x18018fd35
18018fd30  mov     rdx, qword ptr [rax]
18018fd33  jmp     0x18018fd38
18018fd35  mov     rdx, rax
18018fd38  mov     r8, qword ptr [rdi + 0x10]
18018fd3c  cmp     qword ptr [rdi + 0x18], 0xf
18018fd41  jbe     0x18018fd48
18018fd43  mov     rcx, qword ptr [rdi]
18018fd46  jmp     0x18018fd4b
18018fd48  mov     rcx, rdi
18018fd4b  cmp     r8, qword ptr [rax + 0x10]
18018fd4f  jne     0x18018fd71
18018fd51  test    r8, r8
18018fd54  je      0x18018fd5f
18018fd56  call    0x180540bc0
18018fd5b  test    eax, eax
18018fd5d  jne     0x18018fd71
18018fd5f  lea     r8, [r14 + 0x3fc]
18018fd66  mov     rdx, rdi
18018fd69  mov     rcx, qword ptr [rbx]
18018fd6c  call    0x1800f3090
18018fd71  lea     rcx, [rsp + 0x28]
18018fd76  call    0x18000f890
18018fd7b  lea     r8, [rip + 0x5681c6] ; rva 0x6f7f48
18018fd82  lea     rdx, [rbp - 0x78]
18018fd86  lea     rcx, [rsp + 0x28]
18018fd8b  call    0x180073a70
18018fd90  mov     rdx, rax
18018fd93  lea     r8, [r14 + 0x400]
18018fd9a  mov     rcx, rbx
18018fd9d  call    0x180187420
18018fda2  lea     rcx, [rsp + 0x28]
18018fda7  call    0x18000f890
18018fdac  lea     r8, [rip + 0x5681a5] ; rva 0x6f7f58
18018fdb3  lea     rdx, [rbp - 0x78]
18018fdb7  lea     rcx, [rsp + 0x28]
18018fdbc  call    0x180073a70
18018fdc1  mov     rdi, rax
18018fdc4  mov     rax, qword ptr [rbx + 8]
18018fdc8  cmp     qword ptr [rax + 0x18], 0xf
18018fdcd  jbe     0x18018fdd4
18018fdcf  mov     rdx, qword ptr [rax]
18018fdd2  jmp     0x18018fdd7
18018fdd4  mov     rdx, rax
18018fdd7  mov     r8, qword ptr [rdi + 0x10]
18018fddb  cmp     qword ptr [rdi + 0x18], 0xf
18018fde0  jbe     0x18018fde7
18018fde2  mov     rcx, qword ptr [rdi]
18018fde5  jmp     0x18018fdea
18018fde7  mov     rcx, rdi
18018fdea  cmp     r8, qword ptr [rax + 0x10]
18018fdee  jne     0x18018fe10
18018fdf0  test    r8, r8
18018fdf3  je      0x18018fdfe
18018fdf5  call    0x180540bc0
18018fdfa  test    eax, eax
18018fdfc  jne     0x18018fe10
18018fdfe  lea     r8, [r14 + 0x404]
18018fe05  mov     rdx, rdi
18018fe08  mov     rcx, qword ptr [rbx]
18018fe0b  call    0x18019e140
18018fe10  lea     rcx, [rsp + 0x28]
18018fe15  call    0x18000f890
18018fe1a  lea     r8, [rip + 0x554bbf] ; rva 0x6e49e0
18018fe21  lea     rdx, [rbp - 0x78]
18018fe25  lea     rcx, [rsp + 0x28]
18018fe2a  call    0x180073a70
18018fe2f  mov     rdx, rax
18018fe32  lea     r8, [r14 + 0x414]
18018fe39  mov     rcx, rbx
18018fe3c  call    0x180187420
18018fe41  lea     rcx, [rsp + 0x28]
18018fe46  call    0x18000f890
18018fe4b  lea     r8, [rip + 0x5680be] ; rva 0x6f7f10
18018fe52  lea     rdx, [rbp - 0x78]
18018fe56  lea     rcx, [rsp + 0x28]
18018fe5b  call    0x180073a70
18018fe60  mov     rdi, rax
18018fe63  mov     rax, qword ptr [rbx + 8]
18018fe67  cmp     qword ptr [rax + 0x18], 0xf
18018fe6c  jbe     0x18018fe73
18018fe6e  mov     rdx, qword ptr [rax]
18018fe71  jmp     0x18018fe76
18018fe73  mov     rdx, rax
18018fe76  mov     r8, qword ptr [rdi + 0x10]
18018fe7a  cmp     qword ptr [rdi + 0x18], 0xf
18018fe7f  jbe     0x18018fe86
18018fe81  mov     rcx, qword ptr [rdi]
18018fe84  jmp     0x18018fe89
18018fe86  mov     rcx, rdi
18018fe89  cmp     r8, qword ptr [rax + 0x10]
18018fe8d  jne     0x18018feaf
18018fe8f  test    r8, r8
18018fe92  je      0x18018fe9d
18018fe94  call    0x180540bc0
18018fe99  test    eax, eax
18018fe9b  jne     0x18018feaf
18018fe9d  lea     r8, [r14 + 0x418]
18018fea4  mov     rdx, rdi
18018fea7  mov     rcx, qword ptr [rbx]
18018feaa  call    0x18019e140
18018feaf  lea     rcx, [rsp + 0x28]
18018feb4  call    0x18000f890
18018feb9  lea     r8, [rip + 0x568068] ; rva 0x6f7f28
18018fec0  lea     rdx, [rbp - 0x78]
18018fec4  lea     rcx, [rsp + 0x28]
18018fec9  call    0x180073a70
18018fece  mov     rdx, rax
18018fed1  lea     r8, [r14 + 0x428]
18018fed8  mov     rcx, rbx
18018fedb  call    0x180187420
18018fee0  lea     rcx, [rsp + 0x28]
18018fee5  call    0x18000f890
18018feea  lea     r8, [rip + 0x5680af] ; rva 0x6f7fa0
18018fef1  lea     rdx, [rbp - 0x78]
18018fef5  lea     rcx, [rsp + 0x28]
18018fefa  call    0x180073a70
18018feff  mov     rdx, rax
18018ff02  lea     r8, [r14 + 0x429]
18018ff09  mov     rcx, rbx
18018ff0c  call    0x180187420
18018ff11  lea     rcx, [rsp + 0x28]
18018ff16  call    0x18000f890
18018ff1b  lea     r8, [rip + 0x56809e] ; rva 0x6f7fc0
18018ff22  lea     rdx, [rbp - 0x78]
18018ff26  lea     rcx, [rsp + 0x28]
18018ff2b  call    0x180073a70
18018ff30  mov     rdx, rax
18018ff33  lea     r8, [r14 + 0x42a]
18018ff3a  mov     rcx, rbx
18018ff3d  call    0x180187420
18018ff42  lea     rcx, [rsp + 0x28]
18018ff47  call    0x18000f890
18018ff4c  lea     r8, [rip + 0x56801d] ; rva 0x6f7f70
18018ff53  lea     rdx, [rbp - 0x78]
18018ff57  lea     rcx, [rsp + 0x28]
18018ff5c  call    0x180073a70
18018ff61  mov     rdi, rax
18018ff64  mov     rax, qword ptr [rbx + 8]
18018ff68  cmp     qword ptr [rax + 0x18], 0xf
18018ff6d  jbe     0x18018ff74
18018ff6f  mov     rdx, qword ptr [rax]
18018ff72  jmp     0x18018ff77
18018ff74  mov     rdx, rax
18018ff77  mov     r8, qword ptr [rdi + 0x10]
18018ff7b  cmp     qword ptr [rdi + 0x18], 0xf
18018ff80  jbe     0x18018ff87
18018ff82  mov     rcx, qword ptr [rdi]
18018ff85  jmp     0x18018ff8a
18018ff87  mov     rcx, rdi
18018ff8a  cmp     r8, qword ptr [rax + 0x10]
18018ff8e  jne     0x18018ffb0
18018ff90  test    r8, r8
18018ff93  je      0x18018ff9e
18018ff95  call    0x180540bc0
18018ff9a  test    eax, eax
18018ff9c  jne     0x18018ffb0
18018ff9e  lea     r8, [r14 + 0x42c]
18018ffa5  mov     rdx, rdi
18018ffa8  mov     rcx, qword ptr [rbx]
18018ffab  call    0x1800f3090
18018ffb0  lea     rcx, [rsp + 0x28]
18018ffb5  call    0x18000f890
18018ffba  lea     r8, [rip + 0x567fc7] ; rva 0x6f7f88
18018ffc1  lea     rdx, [rbp - 0x78]
18018ffc5  lea     rcx, [rsp + 0x28]
18018ffca  call    0x180073a70
18018ffcf  mov     rdi, rax
18018ffd2  mov     rax, qword ptr [rbx + 8]
18018ffd6  cmp     qword ptr [rax + 0x18], 0xf
18018ffdb  jbe     0x18018ffe2
18018ffdd  mov     rdx, qword ptr [rax]
18018ffe0  jmp     0x18018ffe5
18018ffe2  mov     rdx, rax
18018ffe5  mov     r8, qword ptr [rdi + 0x10]
18018ffe9  cmp     qword ptr [rdi + 0x18], 0xf
18018ffee  jbe     0x18018fff5
18018fff0  mov     rcx, qword ptr [rdi]
18018fff3  jmp     0x18018fff8
18018fff5  mov     rcx, rdi
18018fff8  cmp     r8, qword ptr [rax + 0x10]
18018fffc  jne     0x18019001e
18018fffe  test    r8, r8
180190001  je      0x18019000c
180190003  call    0x180540bc0
180190008  test    eax, eax
18019000a  jne     0x18019001e
18019000c  lea     r8, [r14 + 0x430]
180190013  mov     rdx, rdi
180190016  mov     rcx, qword ptr [rbx]
180190019  call    0x1800f3090
18019001e  lea     rcx, [rsp + 0x28]
180190023  call    0x18000f890
180190028  lea     r8, [rip + 0x567fd1] ; rva 0x6f8000
18019002f  lea     rdx, [rbp - 0x78]
180190033  lea     rcx, [rsp + 0x28]
180190038  call    0x180073a70
18019003d  mov     rdx, rax
180190040  lea     r8, [r14 + 0x434]
180190047  mov     rcx, rbx
18019004a  call    0x180187420
18019004f  lea     rcx, [rsp + 0x28]
180190054  call    0x18000f890
180190059  lea     r8, [rip + 0x567fb8] ; rva 0x6f8018
180190060  lea     rdx, [rbp - 0x78]
180190064  lea     rcx, [rsp + 0x28]
180190069  call    0x180073a70
18019006e  mov     rdi, rax
180190071  mov     rax, qword ptr [rbx + 8]
180190075  cmp     qword ptr [rax + 0x18], 0xf
18019007a  jbe     0x180190081
18019007c  mov     rdx, qword ptr [rax]
18019007f  jmp     0x180190084
180190081  mov     rdx, rax
180190084  mov     r8, qword ptr [rdi + 0x10]
180190088  cmp     qword ptr [rdi + 0x18], 0xf
18019008d  jbe     0x180190094
18019008f  mov     rcx, qword ptr [rdi]
180190092  jmp     0x180190097
180190094  mov     rcx, rdi
180190097  cmp     r8, qword ptr [rax + 0x10]
18019009b  jne     0x1801900bd
18019009d  test    r8, r8
1801900a0  je      0x1801900ab
1801900a2  call    0x180540bc0
1801900a7  test    eax, eax
1801900a9  jne     0x1801900bd
1801900ab  lea     r8, [r14 + 0x438]
1801900b2  mov     rdx, rdi
1801900b5  mov     rcx, qword ptr [rbx]
1801900b8  call    0x1800f3090
1801900bd  lea     rcx, [rsp + 0x28]
1801900c2  call    0x18000f890
1801900c7  lea     r8, [rip + 0x567f0a] ; rva 0x6f7fd8
1801900ce  lea     rdx, [rbp - 0x78]
1801900d2  lea     rcx, [rsp + 0x28]
1801900d7  call    0x180073a70
1801900dc  mov     rdi, rax
1801900df  mov     rax, qword ptr [rbx + 8]
1801900e3  cmp     qword ptr [rax + 0x18], 0xf
1801900e8  jbe     0x1801900ef
1801900ea  mov     rdx, qword ptr [rax]
1801900ed  jmp     0x1801900f2
1801900ef  mov     rdx, rax
1801900f2  mov     r8, qword ptr [rdi + 0x10]
1801900f6  cmp     qword ptr [rdi + 0x18], 0xf
1801900fb  jbe     0x180190102
1801900fd  mov     rcx, qword ptr [rdi]
180190100  jmp     0x180190105
180190102  mov     rcx, rdi
180190105  cmp     r8, qword ptr [rax + 0x10]
180190109  jne     0x18019012b
18019010b  test    r8, r8
18019010e  je      0x180190119
180190110  call    0x180540bc0
180190115  test    eax, eax
180190117  jne     0x18019012b
180190119  lea     r8, [r14 + 0x43c]
180190120  mov     rdx, rdi
180190123  mov     rcx, qword ptr [rbx]
180190126  call    0x1800f3090
18019012b  lea     rcx, [rsp + 0x28]
180190130  call    0x18000f890
180190135  lea     r8, [rip + 0x567eb4] ; rva 0x6f7ff0
18019013c  lea     rdx, [rbp - 0x78]
180190140  lea     rcx, [rsp + 0x28]
180190145  call    0x180073a70
18019014a  mov     rdx, rax
18019014d  lea     r8, [r14 + 0x440]
180190154  mov     rcx, rbx
180190157  call    0x180187420
18019015c  lea     rcx, [rsp + 0x28]
180190161  call    0x18000f890
180190166  lea     r8, [rip + 0x567eeb] ; rva 0x6f8058
18019016d  lea     rdx, [rbp - 0x78]
180190171  lea     rcx, [rsp + 0x28]
180190176  call    0x180073a70
18019017b  mov     rdx, rax
18019017e  lea     r8, [r14 + 0x441]
180190185  mov     rcx, rbx
180190188  call    0x180187420
18019018d  lea     rcx, [rsp + 0x28]
180190192  call    0x18000f890
180190197  lea     r8, [rip + 0x567eca] ; rva 0x6f8068
18019019e  lea     rdx, [rbp - 0x78]
1801901a2  lea     rcx, [rsp + 0x28]
1801901a7  call    0x180073a70
1801901ac  mov     rdi, rax
1801901af  mov     rax, qword ptr [rbx + 8]
1801901b3  cmp     qword ptr [rax + 0x18], 0xf
1801901b8  jbe     0x1801901bf
1801901ba  mov     rdx, qword ptr [rax]
1801901bd  jmp     0x1801901c2
1801901bf  mov     rdx, rax
1801901c2  mov     r8, qword ptr [rdi + 0x10]
1801901c6  cmp     qword ptr [rdi + 0x18], 0xf
1801901cb  jbe     0x1801901d2
1801901cd  mov     rcx, qword ptr [rdi]
1801901d0  jmp     0x1801901d5
1801901d2  mov     rcx, rdi
1801901d5  cmp     r8, qword ptr [rax + 0x10]
1801901d9  jne     0x1801901fb
1801901db  test    r8, r8
1801901de  je      0x1801901e9
1801901e0  call    0x180540bc0
1801901e5  test    eax, eax
1801901e7  jne     0x1801901fb
1801901e9  lea     r8, [r14 + 0x444]
1801901f0  mov     rdx, rdi
1801901f3  mov     rcx, qword ptr [rbx]
1801901f6  call    0x1800f3090
1801901fb  lea     rcx, [rsp + 0x28]
180190200  call    0x18000f890
180190205  lea     r8, [rip + 0x567e24] ; rva 0x6f8030
18019020c  lea     rdx, [rbp - 0x78]
180190210  lea     rcx, [rsp + 0x28]
180190215  call    0x180073a70
18019021a  mov     rdi, rax
18019021d  mov     rax, qword ptr [rbx + 8]
180190221  cmp     qword ptr [rax + 0x18], 0xf
180190226  jbe     0x18019022d
180190228  mov     rdx, qword ptr [rax]
18019022b  jmp     0x180190230
18019022d  mov     rdx, rax
180190230  mov     r8, qword ptr [rdi + 0x10]
180190234  cmp     qword ptr [rdi + 0x18], 0xf
180190239  jbe     0x180190240
18019023b  mov     rcx, qword ptr [rdi]
18019023e  jmp     0x180190243
180190240  mov     rcx, rdi
180190243  cmp     r8, qword ptr [rax + 0x10]
180190247  jne     0x180190269
180190249  test    r8, r8
18019024c  je      0x180190257
18019024e  call    0x180540bc0
180190253  test    eax, eax
180190255  jne     0x180190269
180190257  lea     r8, [r14 + 0x448]
18019025e  mov     rdx, rdi
180190261  mov     rcx, qword ptr [rbx]
180190264  call    0x1801c1990
180190269  lea     rcx, [rsp + 0x28]
18019026e  call    0x18000f890
180190273  lea     r8, [rip + 0x567dc6] ; rva 0x6f8040
18019027a  lea     rdx, [rbp - 0x78]
18019027e  lea     rcx, [rsp + 0x28]
180190283  call    0x180073a70
180190288  mov     rdx, rax
18019028b  lea     r8, [r14 + 0x451]
180190292  mov     rcx, rbx
180190295  call    0x180187420
18019029a  lea     rcx, [rsp + 0x28]
18019029f  call    0x18000f890
1801902a4  lea     r8, [rip + 0x567dfd] ; rva 0x6f80a8
1801902ab  lea     rdx, [rbp - 0x78]
1801902af  lea     rcx, [rsp + 0x28]
1801902b4  call    0x180073a70
1801902b9  mov     rdx, rax
1801902bc  lea     r8, [r14 + 0x452]
1801902c3  mov     rcx, rbx
1801902c6  call    0x180187420
1801902cb  lea     rcx, [rsp + 0x28]
1801902d0  call    0x18000f890
1801902d5  lea     r8, [rip + 0x567de4] ; rva 0x6f80c0
1801902dc  lea     rdx, [rbp - 0x78]
1801902e0  lea     rcx, [rsp + 0x28]
1801902e5  call    0x180073a70
1801902ea  mov     rdx, rax
1801902ed  lea     r8, [r14 + 0x453]
1801902f4  mov     rcx, rbx
1801902f7  call    0x180187420
1801902fc  lea     rcx, [rsp + 0x28]
180190301  call    0x18000f890
180190306  lea     r8, [rip + 0x567d6b] ; rva 0x6f8078
18019030d  lea     rdx, [rbp - 0x78]
180190311  lea     rcx, [rsp + 0x28]
180190316  call    0x180073a70
18019031b  mov     rdx, rax
18019031e  lea     r8, [r14 + 0x454]
180190325  mov     rcx, rbx
180190328  call    0x180187420
18019032d  lea     rcx, [rsp + 0x28]
180190332  call    0x18000f890
180190337  lea     r8, [rip + 0x567d52] ; rva 0x6f8090
18019033e  lea     rdx, [rbp - 0x78]
180190342  lea     rcx, [rsp + 0x28]
180190347  call    0x180073a70
18019034c  mov     rdx, rax
18019034f  lea     r8, [r14 + 0x455]
180190356  mov     rcx, rbx
180190359  call    0x180187420
18019035e  lea     rcx, [rsp + 0x28]
180190363  call    0x18000f890
180190368  lea     r8, [rip + 0x567d91] ; rva 0x6f8100
18019036f  lea     rdx, [rbp - 0x78]
180190373  lea     rcx, [rsp + 0x28]
180190378  call    0x180073a70
18019037d  mov     rdx, rax
180190380  lea     r8, [r14 + 0x456]
180190387  mov     rcx, rbx
18019038a  call    0x180187420
18019038f  lea     rcx, [rsp + 0x28]
180190394  call    0x18000f890
180190399  lea     r8, [rip + 0x567d70] ; rva 0x6f8110
1801903a0  lea     rdx, [rbp - 0x78]
1801903a4  lea     rcx, [rsp + 0x28]
1801903a9  call    0x180073a70
1801903ae  mov     rdi, rax
1801903b1  mov     rax, qword ptr [rbx + 8]
1801903b5  cmp     qword ptr [rax + 0x18], 0xf
1801903ba  jbe     0x1801903c1
1801903bc  mov     rdx, qword ptr [rax]
1801903bf  jmp     0x1801903c4
1801903c1  mov     rdx, rax
1801903c4  mov     r8, qword ptr [rdi + 0x10]
1801903c8  cmp     qword ptr [rdi + 0x18], 0xf
1801903cd  jbe     0x1801903d4
1801903cf  mov     rcx, qword ptr [rdi]
1801903d2  jmp     0x1801903d7
1801903d4  mov     rcx, rdi
1801903d7  cmp     r8, qword ptr [rax + 0x10]
1801903db  jne     0x1801903fd
1801903dd  test    r8, r8
1801903e0  je      0x1801903eb
1801903e2  call    0x180540bc0
1801903e7  test    eax, eax
1801903e9  jne     0x1801903fd
1801903eb  lea     r8, [r14 + 0x458]
1801903f2  mov     rdx, rdi
1801903f5  mov     rcx, qword ptr [rbx]
1801903f8  call    0x18019e140
1801903fd  lea     rcx, [rsp + 0x28]
180190402  call    0x18000f890
180190407  lea     r8, [rip + 0x567cc2] ; rva 0x6f80d0
18019040e  lea     rdx, [rbp - 0x78]
180190412  lea     rcx, [rsp + 0x28]
180190417  call    0x180073a70
18019041c  mov     rdi, rax
18019041f  mov     rax, qword ptr [rbx + 8]
180190423  cmp     qword ptr [rax + 0x18], 0xf
180190428  jbe     0x18019042f
18019042a  mov     rdx, qword ptr [rax]
18019042d  jmp     0x180190432
18019042f  mov     rdx, rax
180190432  mov     r8, qword ptr [rdi + 0x10]
180190436  cmp     qword ptr [rdi + 0x18], 0xf
18019043b  jbe     0x180190442
18019043d  mov     rcx, qword ptr [rdi]
180190440  jmp     0x180190445
180190442  mov     rcx, rdi
180190445  cmp     r8, qword ptr [rax + 0x10]
180190449  jne     0x18019046b
18019044b  test    r8, r8
18019044e  je      0x180190459
180190450  call    0x180540bc0
180190455  test    eax, eax
180190457  jne     0x18019046b
180190459  lea     r8, [r14 + 0x468]
180190460  mov     rdx, rdi
180190463  mov     rcx, qword ptr [rbx]
180190466  call    0x18019e140
18019046b  lea     rcx, [rsp + 0x28]
180190470  call    0x18000f890
180190475  lea     r8, [rip + 0x567c6c] ; rva 0x6f80e8
18019047c  lea     rdx, [rbp - 0x78]
180190480  lea     rcx, [rsp + 0x28]
180190485  call    0x180073a70
18019048a  mov     rdi, rax
18019048d  mov     rax, qword ptr [rbx + 8]
180190491  cmp     qword ptr [rax + 0x18], 0xf
180190496  jbe     0x18019049d
180190498  mov     rdx, qword ptr [rax]
18019049b  jmp     0x1801904a0
18019049d  mov     rdx, rax
1801904a0  mov     r8, qword ptr [rdi + 0x10]
1801904a4  cmp     qword ptr [rdi + 0x18], 0xf
1801904a9  jbe     0x1801904b0
1801904ab  mov     rcx, qword ptr [rdi]
1801904ae  jmp     0x1801904b3
1801904b0  mov     rcx, rdi
1801904b3  cmp     r8, qword ptr [rax + 0x10]
1801904b7  jne     0x1801904d9
1801904b9  test    r8, r8
1801904bc  je      0x1801904c7
1801904be  call    0x180540bc0
1801904c3  test    eax, eax
1801904c5  jne     0x1801904d9
1801904c7  lea     r8, [r14 + 0x478]
1801904ce  mov     rdx, rdi
1801904d1  mov     rcx, qword ptr [rbx]
1801904d4  call    0x18019e140
1801904d9  lea     rcx, [rsp + 0x28]
1801904de  call    0x18000f890
1801904e3  xorps   xmm0, xmm0
1801904e6  movups  xmmword ptr [rbp - 0x18], xmm0
1801904ea  mov     ecx, 0x20
1801904ef  call    0x18000fb70
1801904f4  mov     qword ptr [rbp - 0x18], rax
1801904f8  mov     qword ptr [rbp - 8], 0x17
180190500  mov     qword ptr [rbp], 0x1f
180190508  movups  xmm0, xmmword ptr [rip + 0x567c39] ; rva 0x6f8148
18019050f  movups  xmmword ptr [rax], xmm0
180190512  movsd   xmm1, qword ptr [rip + 0x567c3d] ; rva 0x6f8157
18019051a  movsd   qword ptr [rax + 0xf], xmm1
18019051f  mov     byte ptr [rax + 0x17], 0
180190523  lea     r8, [rip + 0x567c36] ; rva 0x6f8160
18019052a  lea     rdx, [rbp - 0x18]
18019052e  lea     rcx, [rsp + 0x28]
180190533  call    0x180073a70
180190538  mov     rdx, rax
18019053b  lea     r8, [r14 + 0x488]
180190542  mov     rcx, rbx
180190545  call    0x180187420
18019054a  lea     rcx, [rsp + 0x28]
18019054f  call    0x18000f890
180190554  lea     r8, [rip + 0x567bcd] ; rva 0x6f8128
18019055b  lea     rdx, [rbp - 0x18]
18019055f  lea     rcx, [rsp + 0x28]
180190564  call    0x180073a70
180190569  mov     rdx, rax
18019056c  lea     r8, [r14 + 0x489]
180190573  mov     rcx, rbx
180190576  call    0x180187420
18019057b  lea     rcx, [rsp + 0x28]
180190580  call    0x18000f890
180190585  lea     r8, [rip + 0x567bac] ; rva 0x6f8138
18019058c  lea     rdx, [rbp - 0x18]
180190590  lea     rcx, [rsp + 0x28]
180190595  call    0x180073a70
18019059a  mov     rdx, rax
18019059d  lea     r8, [r14 + 0x48a]
1801905a4  mov     rcx, rbx
1801905a7  call    0x180187420
1801905ac  lea     rcx, [rsp + 0x28]
1801905b1  call    0x18000f890
1801905b6  lea     r8, [rip + 0x567bcb] ; rva 0x6f8188
1801905bd  lea     rdx, [rbp - 0x18]
1801905c1  lea     rcx, [rsp + 0x28]
1801905c6  call    0x180073a70
1801905cb  mov     rdx, rax
1801905ce  lea     r8, [r14 + 0x48b]
1801905d5  mov     rcx, rbx
1801905d8  call    0x180187420
1801905dd  lea     rcx, [rsp + 0x28]
1801905e2  call    0x18000f890
1801905e7  lea     r8, [rip + 0x567bb2] ; rva 0x6f81a0
1801905ee  lea     rdx, [rbp - 0x18]
1801905f2  lea     rcx, [rsp + 0x28]
1801905f7  call    0x180073a70
1801905fc  mov     rdx, rax
1801905ff  lea     r8, [r14 + 0x48c]
180190606  mov     rcx, rbx
180190609  call    0x180187420
18019060e  lea     rcx, [rsp + 0x28]
180190613  call    0x18000f890
180190618  lea     r8, [rip + 0x54dfd1] ; rva 0x6de5f0
18019061f  lea     rdx, [rbp - 0x18]
180190623  lea     rcx, [rsp + 0x28]
180190628  call    0x180073a70
18019062d  mov     rdx, rax
180190630  lea     r8, [r14 + 0x48d]
180190637  mov     rcx, rbx
18019063a  call    0x180187420
18019063f  lea     rcx, [rsp + 0x28]
180190644  call    0x18000f890
180190649  lea     r8, [rip + 0x556f48] ; rva 0x6e7598
180190650  lea     rdx, [rbp - 0x18]
180190654  lea     rcx, [rsp + 0x28]
180190659  call    0x180073a70
18019065e  mov     rdx, rax
180190661  lea     r8, [r14 + 0x48e]
180190668  mov     rcx, rbx
18019066b  call    0x180187420
180190670  lea     rcx, [rsp + 0x28]
180190675  call    0x18000f890
18019067a  lea     r8, [rip + 0x567aeb] ; rva 0x6f816c
180190681  lea     rdx, [rbp - 0x18]
180190685  lea     rcx, [rsp + 0x28]
18019068a  call    0x180073a70
18019068f  mov     rdx, rax
180190692  lea     r8, [r14 + 0x48f]
180190699  mov     rcx, rbx
18019069c  call    0x180187420
1801906a1  lea     rcx, [rsp + 0x28]
1801906a6  call    0x18000f890
1801906ab  lea     r8, [rip + 0x567ac6] ; rva 0x6f8178
1801906b2  lea     rdx, [rbp - 0x18]
1801906b6  lea     rcx, [rsp + 0x28]
1801906bb  call    0x180073a70
1801906c0  mov     rdx, rax
1801906c3  lea     r8, [r14 + 0x490]
1801906ca  mov     rcx, rbx
1801906cd  call    0x180187420
1801906d2  lea     rcx, [rsp + 0x28]
1801906d7  call    0x18000f890
1801906dc  lea     r8, [rip + 0x567add] ; rva 0x6f81c0
1801906e3  lea     rdx, [rbp - 0x18]
1801906e7  lea     rcx, [rsp + 0x28]
1801906ec  call    0x180073a70
1801906f1  mov     rdx, rax
1801906f4  lea     r8, [r14 + 0x491]
1801906fb  mov     rcx, rbx
1801906fe  call    0x180187420
180190703  lea     rcx, [rsp + 0x28]
180190708  call    0x18000f890
18019070d  lea     r8, [rip + 0x567abc] ; rva 0x6f81d0
180190714  lea     rdx, [rbp - 0x18]
180190718  lea     rcx, [rsp + 0x28]
18019071d  call    0x180073a70
180190722  mov     rdx, rax
180190725  lea     r8, [r14 + 0x492]
18019072c  mov     rcx, rbx
18019072f  call    0x180187420
180190734  lea     rcx, [rsp + 0x28]
180190739  call    0x18000f890
18019073e  lea     r8, [rip + 0x541d1f] ; rva 0x6d2464
180190745  lea     rdx, [rbp - 0x18]
180190749  lea     rcx, [rsp + 0x28]
18019074e  call    0x180073a70
180190753  mov     rdx, rax
180190756  lea     r8, [r14 + 0x493]
18019075d  mov     rcx, rbx
180190760  call    0x180187420
180190765  lea     rcx, [rsp + 0x28]
18019076a  call    0x18000f890
18019076f  lea     r8, [rip + 0x567a36] ; rva 0x6f81ac
180190776  lea     rdx, [rbp - 0x18]
18019077a  lea     rcx, [rsp + 0x28]
18019077f  call    0x180073a70
180190784  mov     rdx, rax
180190787  lea     r8, [r14 + 0x494]
18019078e  mov     rcx, rbx
180190791  call    0x180187420
180190796  lea     rcx, [rsp + 0x28]
18019079b  call    0x18000f890
1801907a0  lea     r8, [rip + 0x562301] ; rva 0x6f2aa8
1801907a7  lea     rdx, [rbp - 0x18]
1801907ab  lea     rcx, [rsp + 0x28]
1801907b0  call    0x180073a70
1801907b5  mov     rdi, rax
1801907b8  mov     rax, qword ptr [rbx + 8]
1801907bc  cmp     qword ptr [rax + 0x18], 0xf
1801907c1  jbe     0x1801907c8
1801907c3  mov     rdx, qword ptr [rax]
1801907c6  jmp     0x1801907cb
1801907c8  mov     rdx, rax
1801907cb  mov     r8, qword ptr [rdi + 0x10]
1801907cf  cmp     qword ptr [rdi + 0x18], 0xf
1801907d4  jbe     0x1801907db
1801907d6  mov     rcx, qword ptr [rdi]
1801907d9  jmp     0x1801907de
1801907db  mov     rcx, rdi
1801907de  cmp     r8, qword ptr [rax + 0x10]
1801907e2  jne     0x180190804
1801907e4  test    r8, r8
1801907e7  je      0x1801907f2
1801907e9  call    0x180540bc0
1801907ee  test    eax, eax
1801907f0  jne     0x180190804
1801907f2  lea     r8, [r14 + 0x498]
1801907f9  mov     rdx, rdi
1801907fc  mov     rcx, qword ptr [rbx]
1801907ff  call    0x1800f3090
180190804  lea     rcx, [rsp + 0x28]
180190809  call    0x18000f890
18019080e  lea     r8, [rip + 0x5679a3] ; rva 0x6f81b8
180190815  lea     rdx, [rbp - 0x18]
180190819  lea     rcx, [rsp + 0x28]
18019081e  call    0x180073a70
180190823  mov     rdi, rax
180190826  mov     rax, qword ptr [rbx + 8]
18019082a  cmp     qword ptr [rax + 0x18], 0xf
18019082f  jbe     0x180190836
180190831  mov     rdx, qword ptr [rax]
180190834  jmp     0x180190839
180190836  mov     rdx, rax
180190839  mov     r8, qword ptr [rdi + 0x10]
18019083d  cmp     qword ptr [rdi + 0x18], 0xf
180190842  jbe     0x180190849
180190844  mov     rcx, qword ptr [rdi]
180190847  jmp     0x18019084c
180190849  mov     rcx, rdi
18019084c  cmp     r8, qword ptr [rax + 0x10]
180190850  jne     0x180190872
180190852  test    r8, r8
180190855  je      0x180190860
180190857  call    0x180540bc0
18019085c  test    eax, eax
18019085e  jne     0x180190872
180190860  lea     r8, [r14 + 0x49c]
180190867  mov     rdx, rdi
18019086a  mov     rcx, qword ptr [rbx]
18019086d  call    0x1800f3090
180190872  lea     rcx, [rsp + 0x28]
180190877  call    0x18000f890
18019087c  lea     r8, [rip + 0x556b75] ; rva 0x6e73f8
180190883  lea     rdx, [rbp - 0x18]
180190887  lea     rcx, [rsp + 0x28]
18019088c  call    0x180073a70
180190891  mov     rdi, rax
180190894  mov     rax, qword ptr [rbx + 8]
180190898  cmp     qword ptr [rax + 0x18], 0xf
18019089d  jbe     0x1801908a4
18019089f  mov     rdx, qword ptr [rax]
1801908a2  jmp     0x1801908a7
1801908a4  mov     rdx, rax
1801908a7  mov     r8, qword ptr [rdi + 0x10]
1801908ab  cmp     qword ptr [rdi + 0x18], 0xf
1801908b0  jbe     0x1801908b7
1801908b2  mov     rcx, qword ptr [rdi]
1801908b5  jmp     0x1801908ba
1801908b7  mov     rcx, rdi
1801908ba  cmp     r8, qword ptr [rax + 0x10]
1801908be  jne     0x1801908e0
1801908c0  test    r8, r8
1801908c3  je      0x1801908ce
1801908c5  call    0x180540bc0
1801908ca  test    eax, eax
1801908cc  jne     0x1801908e0
1801908ce  lea     r8, [r14 + 0x4a0]
1801908d5  mov     rdx, rdi
1801908d8  mov     rcx, qword ptr [rbx]
1801908db  call    0x1800f3090
1801908e0  lea     rcx, [rsp + 0x28]
1801908e5  call    0x18000f890
1801908ea  xorps   xmm0, xmm0
1801908ed  movups  xmmword ptr [rbp + 0x28], xmm0
1801908f1  mov     ecx, 0x20
1801908f6  call    0x18000fb70
1801908fb  mov     qword ptr [rbp + 0x28], rax
1801908ff  mov     qword ptr [rbp + 0x38], 0x18
180190907  mov     qword ptr [rbp + 0x40], 0x1f
18019090f  movups  xmm0, xmmword ptr [rip + 0x5678e2] ; rva 0x6f81f8
180190916  movups  xmmword ptr [rax], xmm0
180190919  movsd   xmm1, qword ptr [rip + 0x5678e7] ; rva 0x6f8208
180190921  movsd   qword ptr [rax + 0x10], xmm1
180190926  mov     byte ptr [rax + 0x18], 0
18019092a  lea     r8, [rip + 0x5678e7] ; rva 0x6f8218
180190931  lea     rdx, [rbp + 0x28]
180190935  lea     rcx, [rsp + 0x28]
18019093a  call    0x180073a70
18019093f  mov     rdx, rax
180190942  lea     r8, [r14 + 0x4a4]
180190949  mov     rcx, rbx
18019094c  call    0x180187420
180190951  lea     rcx, [rsp + 0x28]
180190956  call    0x18000f890
18019095b  lea     r8, [rip + 0x567876] ; rva 0x6f81d8
180190962  lea     rdx, [rbp + 0x28]
180190966  lea     rcx, [rsp + 0x28]
18019096b  call    0x180073a70
180190970  mov     rdi, rax
180190973  mov     rax, qword ptr [rbx + 8]
180190977  cmp     qword ptr [rax + 0x18], 0xf
18019097c  jbe     0x180190983
18019097e  mov     rdx, qword ptr [rax]
180190981  jmp     0x180190986
180190983  mov     rdx, rax
180190986  mov     r8, qword ptr [rdi + 0x10]
18019098a  cmp     qword ptr [rdi + 0x18], 0xf
18019098f  jbe     0x180190996
180190991  mov     rcx, qword ptr [rdi]
180190994  jmp     0x180190999
180190996  mov     rcx, rdi
180190999  cmp     r8, qword ptr [rax + 0x10]
18019099d  jne     0x1801909bf
18019099f  test    r8, r8
1801909a2  je      0x1801909ad
1801909a4  call    0x180540bc0
1801909a9  test    eax, eax
1801909ab  jne     0x1801909bf
1801909ad  lea     r8, [r14 + 0x4a8]
1801909b4  mov     rdx, rdi
1801909b7  mov     rcx, qword ptr [rbx]
1801909ba  call    0x18019e140
1801909bf  lea     rcx, [rsp + 0x28]
1801909c4  call    0x18000f890
1801909c9  lea     r8, [rip + 0x567818] ; rva 0x6f81e8
1801909d0  lea     rdx, [rbp + 0x28]
1801909d4  lea     rcx, [rsp + 0x28]
1801909d9  call    0x180073a70
1801909de  mov     rdx, rax
1801909e1  lea     r8, [r14 + 0x4b8]
1801909e8  mov     rcx, rbx
1801909eb  call    0x180187500
1801909f0  lea     rcx, [rsp + 0x28]
1801909f5  call    0x18000f890
1801909fa  lea     r8, [rip + 0x567847] ; rva 0x6f8248
180190a01  lea     rdx, [rbp + 0x28]
180190a05  lea     rcx, [rsp + 0x28]
180190a0a  call    0x180073a70
180190a0f  mov     rdx, rax
180190a12  lea     r8, [r14 + 0x4bc]
180190a19  mov     rcx, rbx
180190a1c  call    0x180187420
180190a21  lea     rcx, [rsp + 0x28]
180190a26  call    0x18000f890
180190a2b  lea     r8, [rip + 0x567826] ; rva 0x6f8258
180190a32  lea     rdx, [rbp + 0x28]
180190a36  lea     rcx, [rsp + 0x28]
180190a3b  call    0x180073a70
180190a40  mov     rdi, rax
180190a43  mov     rax, qword ptr [rbx + 8]
180190a47  cmp     qword ptr [rax + 0x18], 0xf
180190a4c  jbe     0x180190a53
180190a4e  mov     rdx, qword ptr [rax]
180190a51  jmp     0x180190a56
180190a53  mov     rdx, rax
180190a56  mov     r8, qword ptr [rdi + 0x10]
180190a5a  cmp     qword ptr [rdi + 0x18], 0xf
180190a5f  jbe     0x180190a66
180190a61  mov     rcx, qword ptr [rdi]
180190a64  jmp     0x180190a69
180190a66  mov     rcx, rdi
180190a69  cmp     r8, qword ptr [rax + 0x10]
180190a6d  jne     0x180190a8f
180190a6f  test    r8, r8
180190a72  je      0x180190a7d
180190a74  call    0x180540bc0
180190a79  test    eax, eax
180190a7b  jne     0x180190a8f
180190a7d  lea     r8, [r14 + 0x4c0]
180190a84  mov     rdx, rdi
180190a87  mov     rcx, qword ptr [rbx]
180190a8a  call    0x18019e140
180190a8f  lea     rcx, [rsp + 0x28]
180190a94  call    0x18000f890
180190a99  lea     r8, [rip + 0x567788] ; rva 0x6f8228
180190aa0  lea     rdx, [rbp + 0x28]
180190aa4  lea     rcx, [rsp + 0x28]
180190aa9  call    0x180073a70
180190aae  mov     rdx, rax
180190ab1  lea     r8, [r14 + 0x4d0]
180190ab8  mov     rcx, rbx
180190abb  call    0x180187500
180190ac0  lea     rcx, [rsp + 0x28]
180190ac5  call    0x18000f890
180190aca  lea     r8, [rip + 0x550337] ; rva 0x6e0e08
180190ad1  lea     rdx, [rbp + 0x28]
180190ad5  lea     rcx, [rsp + 0x28]
180190ada  call    0x180073a70
180190adf  mov     rdx, rax
180190ae2  lea     r8, [r14 + 0x4d4]
180190ae9  mov     rcx, rbx
180190aec  call    0x180187420
180190af1  lea     rcx, [rsp + 0x28]
180190af6  call    0x18000f890
180190afb  lea     r8, [rip + 0x567736] ; rva 0x6f8238
180190b02  lea     rdx, [rbp + 0x28]
180190b06  lea     rcx, [rsp + 0x28]
180190b0b  call    0x180073a70
180190b10  mov     rdi, rax
180190b13  mov     rax, qword ptr [rbx + 8]
180190b17  cmp     qword ptr [rax + 0x18], 0xf
180190b1c  jbe     0x180190b23
180190b1e  mov     rdx, qword ptr [rax]
180190b21  jmp     0x180190b26
180190b23  mov     rdx, rax
180190b26  mov     r8, qword ptr [rdi + 0x10]
180190b2a  cmp     qword ptr [rdi + 0x18], 0xf
180190b2f  jbe     0x180190b36
180190b31  mov     rcx, qword ptr [rdi]
180190b34  jmp     0x180190b39
180190b36  mov     rcx, rdi
180190b39  cmp     r8, qword ptr [rax + 0x10]
180190b3d  jne     0x180190b5f
180190b3f  test    r8, r8
180190b42  je      0x180190b4d
180190b44  call    0x180540bc0
180190b49  test    eax, eax
180190b4b  jne     0x180190b5f
180190b4d  lea     r8, [r14 + 0x4d8]
180190b54  mov     rdx, rdi
180190b57  mov     rcx, qword ptr [rbx]
180190b5a  call    0x18019e140
180190b5f  lea     rcx, [rsp + 0x28]
180190b64  call    0x18000f890
180190b69  lea     r8, [rip + 0x567710] ; rva 0x6f8280
180190b70  lea     rdx, [rbp + 0x28]
180190b74  lea     rcx, [rsp + 0x28]
180190b79  call    0x180073a70
180190b7e  mov     rdx, rax
180190b81  lea     r8, [r14 + 0x4e8]
180190b88  mov     rcx, rbx
180190b8b  call    0x180187500
180190b90  lea     rcx, [rsp + 0x28]
180190b95  call    0x18000f890
180190b9a  xorps   xmm0, xmm0
180190b9d  movups  xmmword ptr [rbp + 8], xmm0
180190ba1  mov     ecx, 0x20
180190ba6  call    0x18000fb70
180190bab  mov     qword ptr [rbp + 8], rax
180190baf  mov     qword ptr [rbp + 0x18], 0x16
180190bb7  mov     qword ptr [rbp + 0x20], 0x1f
180190bbf  movups  xmm0, xmmword ptr [rip + 0x5676ca] ; rva 0x6f8290
180190bc6  movups  xmmword ptr [rax], xmm0
180190bc9  movsd   xmm1, qword ptr [rip + 0x5676cd] ; rva 0x6f829e
180190bd1  movsd   qword ptr [rax + 0xe], xmm1
180190bd6  mov     byte ptr [rax + 0x16], 0
180190bda  lea     r13, [rip + 0x567687] ; rva 0x6f8268
180190be1  mov     r8, r13
180190be4  lea     rdx, [rbp + 8]
180190be8  lea     rcx, [rsp + 0x28]
180190bed  call    0x180073a70
180190bf2  mov     rdx, rax
180190bf5  lea     r8, [r14 + 0x4ec]
180190bfc  mov     rcx, rbx
180190bff  call    0x180187420
180190c04  lea     rcx, [rsp + 0x28]
180190c09  call    0x18000f890
180190c0e  lea     r8, [rip + 0x56765b] ; rva 0x6f8270
180190c15  lea     rdx, [rbp + 8]
180190c19  lea     rcx, [rsp + 0x28]
180190c1e  call    0x180073a70
180190c23  mov     rdi, rax
180190c26  mov     rax, qword ptr [rbx + 8]
180190c2a  cmp     qword ptr [rax + 0x18], 0xf
180190c2f  jbe     0x180190c36
180190c31  mov     rdx, qword ptr [rax]
180190c34  jmp     0x180190c39
180190c36  mov     rdx, rax
180190c39  mov     r8, qword ptr [rdi + 0x10]
180190c3d  cmp     qword ptr [rdi + 0x18], 0xf
180190c42  jbe     0x180190c49
180190c44  mov     rcx, qword ptr [rdi]
180190c47  jmp     0x180190c4c
180190c49  mov     rcx, rdi
180190c4c  cmp     r8, qword ptr [rax + 0x10]
180190c50  jne     0x180190c72
180190c52  test    r8, r8
180190c55  je      0x180190c60
180190c57  call    0x180540bc0
180190c5c  test    eax, eax
180190c5e  jne     0x180190c72
180190c60  lea     r8, [r14 + 0x4f0]
180190c67  mov     rdx, rdi
180190c6a  mov     rcx, qword ptr [rbx]
180190c6d  call    0x18019e140
180190c72  lea     rcx, [rsp + 0x28]
180190c77  call    0x18000f890
180190c7c  lea     r8, [rip + 0x56764d] ; rva 0x6f82d0
180190c83  lea     rdx, [rbp + 8]
180190c87  lea     rcx, [rsp + 0x28]
180190c8c  call    0x180073a70
180190c91  mov     rdx, rax
180190c94  lea     r8, [r14 + 0x500]
180190c9b  mov     rcx, rbx
180190c9e  call    0x180187500
180190ca3  lea     rcx, [rsp + 0x28]
180190ca8  call    0x18000f890
180190cad  lea     r15, [rip + 0x567634] ; rva 0x6f82e8
180190cb4  mov     r8, r15
180190cb7  lea     rdx, [rbp + 8]
180190cbb  lea     rcx, [rsp + 0x28]
180190cc0  call    0x180073a70
180190cc5  mov     rdx, rax
180190cc8  lea     r8, [r14 + 0x504]
180190ccf  mov     rcx, rbx
180190cd2  call    0x180187420
180190cd7  lea     rcx, [rsp + 0x28]
180190cdc  call    0x18000f890
180190ce1  lea     r8, [rip + 0x5675c0] ; rva 0x6f82a8
180190ce8  lea     rdx, [rbp + 8]
180190cec  lea     rcx, [rsp + 0x28]
180190cf1  call    0x180073a70
180190cf6  mov     rdi, rax
180190cf9  mov     rax, qword ptr [rbx + 8]
180190cfd  cmp     qword ptr [rax + 0x18], 0xf
180190d02  jbe     0x180190d09
180190d04  mov     rdx, qword ptr [rax]
180190d07  jmp     0x180190d0c
180190d09  mov     rdx, rax
180190d0c  mov     r8, qword ptr [rdi + 0x10]
180190d10  cmp     qword ptr [rdi + 0x18], 0xf
180190d15  jbe     0x180190d1c
180190d17  mov     rcx, qword ptr [rdi]
180190d1a  jmp     0x180190d1f
180190d1c  mov     rcx, rdi
180190d1f  cmp     r8, qword ptr [rax + 0x10]
180190d23  jne     0x180190d45
180190d25  test    r8, r8
180190d28  je      0x180190d33
180190d2a  call    0x180540bc0
180190d2f  test    eax, eax
180190d31  jne     0x180190d45
180190d33  lea     r8, [r14 + 0x508]
180190d3a  mov     rdx, rdi
180190d3d  mov     rcx, qword ptr [rbx]
180190d40  call    0x18019e140
180190d45  lea     rcx, [rsp + 0x28]
180190d4a  call    0x18000f890
180190d4f  lea     r8, [rip + 0x567562] ; rva 0x6f82b8
180190d56  lea     rdx, [rbp + 8]
180190d5a  lea     rcx, [rsp + 0x28]
180190d5f  call    0x180073a70
180190d64  mov     rdx, rax
180190d67  lea     r8, [r14 + 0x518]
180190d6e  mov     rcx, rbx
180190d71  call    0x180187500
180190d76  lea     rcx, [rsp + 0x28]
180190d7b  call    0x18000f890
180190d80  lea     rsi, [rip + 0x553ef9] ; rva 0x6e4c80
180190d87  mov     r8, rsi
180190d8a  lea     rdx, [rbp + 8]
180190d8e  lea     rcx, [rsp + 0x28]
180190d93  call    0x180073a70
180190d98  mov     rdx, rax
180190d9b  lea     r8, [r14 + 0x51c]
180190da2  mov     rcx, rbx
180190da5  call    0x180187420
180190daa  lea     rcx, [rsp + 0x28]
180190daf  call    0x18000f890
180190db4  lea     r8, [rip + 0x56754d] ; rva 0x6f8308
180190dbb  lea     rdx, [rbp + 8]
180190dbf  lea     rcx, [rsp + 0x28]
180190dc4  call    0x180073a70
180190dc9  mov     rdi, rax
180190dcc  mov     rax, qword ptr [rbx + 8]
180190dd0  cmp     qword ptr [rax + 0x18], 0xf
180190dd5  jbe     0x180190ddc
180190dd7  mov     rdx, qword ptr [rax]
180190dda  jmp     0x180190ddf
180190ddc  mov     rdx, rax
180190ddf  mov     r8, qword ptr [rdi + 0x10]
180190de3  cmp     qword ptr [rdi + 0x18], 0xf
180190de8  jbe     0x180190def
180190dea  mov     rcx, qword ptr [rdi]
180190ded  jmp     0x180190df2
180190def  mov     rcx, rdi
180190df2  cmp     r8, qword ptr [rax + 0x10]
180190df6  jne     0x180190e18
180190df8  test    r8, r8
180190dfb  je      0x180190e06
180190dfd  call    0x180540bc0
180190e02  test    eax, eax
180190e04  jne     0x180190e18
180190e06  lea     r8, [r14 + 0x520]
180190e0d  mov     rdx, rdi
180190e10  mov     rcx, qword ptr [rbx]
180190e13  call    0x18019e140
180190e18  lea     rcx, [rsp + 0x28]
180190e1d  call    0x18000f890
180190e22  lea     r8, [rip + 0x5674ef] ; rva 0x6f8318
180190e29  lea     rdx, [rbp + 8]
180190e2d  lea     rcx, [rsp + 0x28]
180190e32  call    0x180073a70
180190e37  mov     rdx, rax
180190e3a  lea     r8, [r14 + 0x530]
180190e41  mov     rcx, rbx
180190e44  call    0x180187500
180190e49  lea     rcx, [rsp + 0x28]
180190e4e  call    0x18000f890
180190e53  lea     rdi, [rip + 0x56749a] ; rva 0x6f82f4
180190e5a  mov     r8, rdi
180190e5d  lea     rdx, [rbp + 8]
180190e61  lea     rcx, [rsp + 0x28]
180190e66  call    0x180073a70
180190e6b  mov     rdx, rax
180190e6e  lea     r8, [r14 + 0x534]
180190e75  mov     rcx, rbx
180190e78  call    0x180187420
180190e7d  lea     rcx, [rsp + 0x28]
180190e82  call    0x18000f890
180190e87  mov     qword ptr [rsp + 0x28], r13
180190e8c  mov     qword ptr [rsp + 0x30], r15
180190e91  mov     qword ptr [rsp + 0x38], rsi
180190e96  mov     qword ptr [rsp + 0x40], rdi
180190e9b  mov     r15, r12
180190e9e  nop     
180190ea0  mov     rsi, qword ptr [rsp + r15*8 + 0x28]
180190ea5  lea     r8, [rip + 0x567450] ; rva 0x6f82fc
180190eac  lea     rdx, [rbp + 8]
180190eb0  lea     rcx, [rbp + 0x68]
180190eb4  call    0x180073a70
180190eb9  mov     rdi, rax
180190ebc  mov     rcx, rsi
180190ebf  call    0x180540dc0
180190ec4  mov     r8, rax
180190ec7  mov     rdx, rsi
180190eca  mov     rcx, rdi
180190ecd  call    0x1800134a0
180190ed2  xorps   xmm0, xmm0
180190ed5  movups  xmmword ptr [rbp + 0x48], xmm0
180190ed9  mov     qword ptr [rbp + 0x58], r12
180190edd  mov     qword ptr [rbp + 0x60], r12
180190ee1  movups  xmm0, xmmword ptr [rax]
180190ee4  movups  xmmword ptr [rbp + 0x48], xmm0
180190ee8  movups  xmm1, xmmword ptr [rax + 0x10]
180190eec  movups  xmmword ptr [rbp + 0x58], xmm1
180190ef0  mov     qword ptr [rax + 0x10], r12
180190ef4  mov     qword ptr [rax + 0x18], 0xf
180190efc  mov     byte ptr [rax], 0
180190eff  mov     r8d, 1
180190f05  lea     rdx, [rip + 0x556018] ; rva 0x6e6f24
180190f0c  lea     rcx, [rbp + 0x48]
180190f10  call    0x1800134a0
180190f15  movups  xmm0, xmmword ptr [rax]
180190f18  movups  xmmword ptr [rbp - 0x38], xmm0
180190f1c  movups  xmm1, xmmword ptr [rax + 0x10]
180190f20  movups  xmmword ptr [rbp - 0x28], xmm1
180190f24  mov     qword ptr [rax + 0x10], r12
180190f28  mov     qword ptr [rax + 0x18], 0xf
180190f30  mov     byte ptr [rax], 0
180190f33  lea     rcx, [rbp + 0x48]
180190f37  call    0x18000f890
180190f3c  nop     
180190f3d  lea     rcx, [rbp + 0x68]
180190f41  call    0x18000f890
180190f46  lea     rsi, [r15 + r15*2]
180190f4a  lea     rdi, [r14 + 0x538]
180190f51  lea     rdi, [rdi + rsi*8]
180190f55  lea     r8, [rip + 0x5673ec] ; rva 0x6f8348
180190f5c  lea     rdx, [rbp - 0x38]
180190f60  lea     rcx, [rsp + 0x68]
180190f65  call    0x180073a70
180190f6a  mov     rdx, rax
180190f6d  mov     r8, rdi
180190f70  mov     rcx, rbx
180190f73  call    0x180187420
180190f78  lea     rcx, [rsp + 0x68]
180190f7d  call    0x18000f890
180190f82  lea     r8, [rip + 0x5673cf] ; rva 0x6f8358
180190f89  lea     rdx, [rbp - 0x38]
180190f8d  lea     rcx, [rsp + 0x68]
180190f92  call    0x180073a70
180190f97  mov     rdi, rax
180190f9a  mov     rdx, qword ptr [rbx + 8]
180190f9e  mov     rax, qword ptr [rdx + 0x10]
180190fa2  cmp     qword ptr [rdx + 0x18], 0xf
180190fa7  jbe     0x180190fac
180190fa9  mov     rdx, qword ptr [rdx]
180190fac  mov     r8, qword ptr [rdi + 0x10]
180190fb0  cmp     qword ptr [rdi + 0x18], 0xf
180190fb5  jbe     0x180190fbc
180190fb7  mov     rcx, qword ptr [rdi]
180190fba  jmp     0x180190fbf
180190fbc  mov     rcx, rdi
180190fbf  cmp     r8, rax
180190fc2  jne     0x180190fe8
180190fc4  test    r8, r8
180190fc7  je      0x180190fd2
180190fc9  call    0x180540bc0
180190fce  test    eax, eax
180190fd0  jne     0x180190fe8
180190fd2  lea     r8, [r14 + 0x53c]
180190fd9  lea     r8, [r8 + rsi*8]
180190fdd  mov     rdx, rdi
180190fe0  mov     rcx, qword ptr [rbx]
180190fe3  call    0x1800f3090
180190fe8  lea     rcx, [rsp + 0x68]
180190fed  call    0x18000f890
180190ff2  lea     r8, [rip + 0x56732f] ; rva 0x6f8328
180190ff9  lea     rdx, [rbp - 0x38]
180190ffd  lea     rcx, [rsp + 0x68]
180191002  call    0x180073a70
180191007  mov     rdx, rax
18019100a  lea     r8, [r14 + 0x540]
180191011  lea     r8, [r8 + rsi*8]
180191015  mov     rcx, rbx
180191018  call    0x180187500
18019101d  lea     rcx, [rsp + 0x68]
180191022  call    0x18000f890
180191027  lea     r8, [rip + 0x550012] ; rva 0x6e1040
18019102e  lea     rdx, [rbp - 0x38]
180191032  lea     rcx, [rsp + 0x68]
180191037  call    0x180073a70
18019103c  mov     rdi, rax
18019103f  mov     rdx, qword ptr [rbx + 8]
180191043  mov     rax, qword ptr [rdx + 0x10]
180191047  cmp     qword ptr [rdx + 0x18], 0xf
18019104c  jbe     0x180191051
18019104e  mov     rdx, qword ptr [rdx]
180191051  mov     r8, qword ptr [rdi + 0x10]
180191055  cmp     qword ptr [rdi + 0x18], 0xf
18019105a  jbe     0x180191061
18019105c  mov     rcx, qword ptr [rdi]
18019105f  jmp     0x180191064
180191061  mov     rcx, rdi
180191064  cmp     r8, rax
180191067  jne     0x18019108d
180191069  test    r8, r8
18019106c  je      0x180191077
18019106e  call    0x180540bc0
180191073  test    eax, eax
180191075  jne     0x18019108d
180191077  lea     r8, [r14 + 0x544]
18019107e  lea     r8, [r8 + rsi*8]
180191082  mov     rdx, rdi
180191085  mov     rcx, qword ptr [rbx]
180191088  call    0x1800f3090
18019108d  lea     rcx, [rsp + 0x68]
180191092  call    0x18000f890
180191097  lea     r8, [rip + 0x56729a] ; rva 0x6f8338
18019109e  lea     rdx, [rbp - 0x38]
1801910a2  lea     rcx, [rsp + 0x68]
1801910a7  call    0x180073a70
1801910ac  mov     rdx, rax
1801910af  lea     r8, [r14 + 0x548]
1801910b6  lea     r8, [r8 + rsi*8]
1801910ba  mov     rcx, rbx
1801910bd  call    0x180187500
1801910c2  lea     rcx, [rsp + 0x68]
1801910c7  call    0x18000f890
1801910cc  lea     r8, [rip + 0x5672b5] ; rva 0x6f8388
1801910d3  lea     rdx, [rbp - 0x38]
1801910d7  lea     rcx, [rsp + 0x68]
1801910dc  call    0x180073a70
1801910e1  mov     rdx, rax
1801910e4  lea     r8, [r14 + 0x54c]
1801910eb  lea     r8, [r8 + rsi*8]
1801910ef  mov     rcx, rbx
1801910f2  call    0x180187500
1801910f7  lea     rcx, [rsp + 0x68]
1801910fc  call    0x18000f890
180191101  nop     
180191102  lea     rcx, [rbp - 0x38]
180191106  call    0x18000f890
18019110b  inc     r15
18019110e  cmp     r15, 4
180191112  jb      0x180190ea0
180191118  xorps   xmm0, xmm0
18019111b  movups  xmmword ptr [rbp - 0x38], xmm0
18019111f  mov     ecx, 0x20
180191124  call    0x18000fb70
180191129  mov     qword ptr [rbp - 0x38], rax
18019112d  mov     qword ptr [rbp - 0x28], 0x16
180191135  mov     qword ptr [rbp - 0x20], 0x1f
18019113d  movups  xmm0, xmmword ptr [rip + 0x567254] ; rva 0x6f8398
180191144  movups  xmmword ptr [rax], xmm0
180191147  movsd   xmm1, qword ptr [rip + 0x567257] ; rva 0x6f83a6
18019114f  movsd   qword ptr [rax + 0xe], xmm1
180191154  mov     byte ptr [rax + 0x16], 0
180191158  lea     r8, [rip + 0x553b59] ; rva 0x6e4cb8
18019115f  lea     rdx, [rbp - 0x38]
180191163  lea     rcx, [rsp + 0x68]
180191168  call    0x180073a70
18019116d  mov     rdx, rax
180191170  lea     r8, [r14 + 0x598]
180191177  mov     rcx, rbx
18019117a  call    0x180187420
18019117f  lea     rcx, [rsp + 0x68]
180191184  call    0x18000f890
180191189  lea     r8, [rip + 0x55027c] ; rva 0x6e140c
180191190  lea     rdx, [rbp - 0x38]
180191194  lea     rcx, [rsp + 0x68]
180191199  call    0x180073a70
18019119e  mov     rdi, rax
1801911a1  mov     rax, qword ptr [rbx + 8]
1801911a5  cmp     qword ptr [rax + 0x18], 0xf
1801911aa  jbe     0x1801911b1
1801911ac  mov     rdx, qword ptr [rax]
1801911af  jmp     0x1801911b4
1801911b1  mov     rdx, rax
1801911b4  mov     r8, qword ptr [rdi + 0x10]
1801911b8  cmp     qword ptr [rdi + 0x18], 0xf
1801911bd  jbe     0x1801911c4
1801911bf  mov     rcx, qword ptr [rdi]
1801911c2  jmp     0x1801911c7
1801911c4  mov     rcx, rdi
1801911c7  cmp     r8, qword ptr [rax + 0x10]
1801911cb  jne     0x1801911ed
1801911cd  test    r8, r8
1801911d0  je      0x1801911db
1801911d2  call    0x180540bc0
1801911d7  test    eax, eax
1801911d9  jne     0x1801911ed
1801911db  lea     r8, [r14 + 0x59c]
1801911e2  mov     rdx, rdi
1801911e5  mov     rcx, qword ptr [rbx]
1801911e8  call    0x18019e140
1801911ed  lea     rcx, [rsp + 0x68]
1801911f2  call    0x18000f890
1801911f7  lea     r8, [rip + 0x56010e] ; rva 0x6f130c
1801911fe  lea     rdx, [rbp - 0x38]
180191202  lea     rcx, [rsp + 0x68]
180191207  call    0x180073a70
18019120c  mov     rdi, rax
18019120f  mov     rax, qword ptr [rbx + 8]
180191213  cmp     qword ptr [rax + 0x18], 0xf
180191218  jbe     0x18019121f
18019121a  mov     rdx, qword ptr [rax]
18019121d  jmp     0x180191222
18019121f  mov     rdx, rax
180191222  mov     r8, qword ptr [rdi + 0x10]
180191226  cmp     qword ptr [rdi + 0x18], 0xf
18019122b  jbe     0x180191232
18019122d  mov     rcx, qword ptr [rdi]
180191230  jmp     0x180191235
180191232  mov     rcx, rdi
180191235  cmp     r8, qword ptr [rax + 0x10]
180191239  jne     0x18019125b
18019123b  test    r8, r8
18019123e  je      0x180191249
180191240  call    0x180540bc0
180191245  test    eax, eax
180191247  jne     0x18019125b
180191249  lea     r8, [r14 + 0x5ac]
180191250  mov     rdx, rdi
180191253  mov     rcx, qword ptr [rbx]
180191256  call    0x18019e140
18019125b  lea     rcx, [rsp + 0x68]
180191260  call    0x18000f890
180191265  lea     r8, [rip + 0x54fdd4] ; rva 0x6e1040
18019126c  lea     rdx, [rbp - 0x38]
180191270  lea     rcx, [rsp + 0x68]
180191275  call    0x180073a70
18019127a  mov     rdi, rax
18019127d  mov     rax, qword ptr [rbx + 8]
180191281  cmp     qword ptr [rax + 0x18], 0xf
180191286  jbe     0x18019128d
180191288  mov     rdx, qword ptr [rax]
18019128b  jmp     0x180191290
18019128d  mov     rdx, rax
180191290  mov     r8, qword ptr [rdi + 0x10]
180191294  cmp     qword ptr [rdi + 0x18], 0xf
180191299  jbe     0x1801912a0
18019129b  mov     rcx, qword ptr [rdi]
18019129e  jmp     0x1801912a3
1801912a0  mov     rcx, rdi
1801912a3  cmp     r8, qword ptr [rax + 0x10]
1801912a7  jne     0x1801912c9
1801912a9  test    r8, r8
1801912ac  je      0x1801912b7
1801912ae  call    0x180540bc0
1801912b3  test    eax, eax
1801912b5  jne     0x1801912c9
1801912b7  lea     r8, [r14 + 0x5bc]
1801912be  mov     rdx, rdi
1801912c1  mov     rcx, qword ptr [rbx]
1801912c4  call    0x1800f3090
1801912c9  lea     rcx, [rsp + 0x68]
1801912ce  call    0x18000f890
1801912d3  lea     r8, [rip + 0x56708e] ; rva 0x6f8368
1801912da  lea     rdx, [rbp - 0x38]
1801912de  lea     rcx, [rsp + 0x68]
1801912e3  call    0x180073a70
1801912e8  mov     rdi, rax
1801912eb  mov     rax, qword ptr [rbx + 8]
1801912ef  cmp     qword ptr [rax + 0x18], 0xf
1801912f4  jbe     0x1801912fb
1801912f6  mov     rdx, qword ptr [rax]
1801912f9  jmp     0x1801912fe
1801912fb  mov     rdx, rax
1801912fe  mov     r8, qword ptr [rdi + 0x10]
180191302  cmp     qword ptr [rdi + 0x18], 0xf
180191307  jbe     0x18019130e
180191309  mov     rcx, qword ptr [rdi]
18019130c  jmp     0x180191311
18019130e  mov     rcx, rdi
180191311  cmp     r8, qword ptr [rax + 0x10]
180191315  jne     0x180191337
180191317  test    r8, r8
18019131a  je      0x180191325
18019131c  call    0x180540bc0
180191321  test    eax, eax
180191323  jne     0x180191337
180191325  lea     r8, [r14 + 0x5c0]
18019132c  mov     rdx, rdi
18019132f  mov     rcx, qword ptr [rbx]
180191332  call    0x1800f3090
180191337  lea     rcx, [rsp + 0x68]
18019133c  call    0x18000f890
180191341  lea     r8, [rip + 0x567030] ; rva 0x6f8378
180191348  lea     rdx, [rbp - 0x38]
18019134c  lea     rcx, [rsp + 0x68]
180191351  call    0x180073a70
180191356  mov     rdi, rax
180191359  mov     rax, qword ptr [rbx + 8]
18019135d  cmp     qword ptr [rax + 0x18], 0xf
180191362  jbe     0x180191369
180191364  mov     rdx, qword ptr [rax]
180191367  jmp     0x18019136c
180191369  mov     rdx, rax
18019136c  mov     r8, qword ptr [rdi + 0x10]
180191370  cmp     qword ptr [rdi + 0x18], 0xf
180191375  jbe     0x18019137c
180191377  mov     rcx, qword ptr [rdi]
18019137a  jmp     0x18019137f
18019137c  mov     rcx, rdi
18019137f  cmp     r8, qword ptr [rax + 0x10]
180191383  jne     0x1801913a5
180191385  test    r8, r8
180191388  je      0x180191393
18019138a  call    0x180540bc0
18019138f  test    eax, eax
180191391  jne     0x1801913a5
180191393  lea     r8, [r14 + 0x5c4]
18019139a  mov     rdx, rdi
18019139d  mov     rcx, qword ptr [rbx]
1801913a0  call    0x1800f3090
1801913a5  lea     rcx, [rsp + 0x68]
1801913aa  call    0x18000f890
1801913af  lea     r8, [rip + 0x567012] ; rva 0x6f83c8
1801913b6  lea     rdx, [rbp - 0x38]
1801913ba  lea     rcx, [rsp + 0x68]
1801913bf  call    0x180073a70
1801913c4  mov     rdi, rax
1801913c7  mov     rax, qword ptr [rbx + 8]
1801913cb  cmp     qword ptr [rax + 0x18], 0xf
1801913d0  jbe     0x1801913d7
1801913d2  mov     rdx, qword ptr [rax]
1801913d5  jmp     0x1801913da
1801913d7  mov     rdx, rax
1801913da  mov     r8, qword ptr [rdi + 0x10]
1801913de  cmp     qword ptr [rdi + 0x18], 0xf
1801913e3  jbe     0x1801913ea
1801913e5  mov     rcx, qword ptr [rdi]
1801913e8  jmp     0x1801913ed
1801913ea  mov     rcx, rdi
1801913ed  cmp     r8, qword ptr [rax + 0x10]
1801913f1  jne     0x180191413
1801913f3  test    r8, r8
1801913f6  je      0x180191401
1801913f8  call    0x180540bc0
1801913fd  test    eax, eax
1801913ff  jne     0x180191413
180191401  lea     r8, [r14 + 0x5c8]
180191408  mov     rdx, rdi
18019140b  mov     rcx, qword ptr [rbx]
18019140e  call    0x1800f3090
180191413  lea     rcx, [rsp + 0x68]
180191418  call    0x18000f890
18019141d  lea     r8, [rip + 0x566f34] ; rva 0x6f8358
180191424  lea     rdx, [rbp - 0x38]
180191428  lea     rcx, [rsp + 0x68]
18019142d  call    0x180073a70
180191432  mov     rdi, rax
180191435  mov     rax, qword ptr [rbx + 8]
180191439  cmp     qword ptr [rax + 0x18], 0xf
18019143e  jbe     0x180191445
180191440  mov     rdx, qword ptr [rax]
180191443  jmp     0x180191448
180191445  mov     rdx, rax
180191448  mov     r8, qword ptr [rdi + 0x10]
18019144c  cmp     qword ptr [rdi + 0x18], 0xf
180191451  jbe     0x180191458
180191453  mov     rcx, qword ptr [rdi]
180191456  jmp     0x18019145b
180191458  mov     rcx, rdi
18019145b  cmp     r8, qword ptr [rax + 0x10]
18019145f  jne     0x180191481
180191461  test    r8, r8
180191464  je      0x18019146f
180191466  call    0x180540bc0
18019146b  test    eax, eax
18019146d  jne     0x180191481
18019146f  lea     r8, [r14 + 0x5cc]
180191476  mov     rdx, rdi
180191479  mov     rcx, qword ptr [rbx]
18019147c  call    0x1800f3090
180191481  lea     rcx, [rsp + 0x68]
180191486  call    0x18000f890
18019148b  lea     r8, [rip + 0x566f46] ; rva 0x6f83d8
180191492  lea     rdx, [rbp - 0x38]
180191496  lea     rcx, [rsp + 0x68]
18019149b  call    0x180073a70
1801914a0  mov     rdx, rax
1801914a3  lea     r8, [r14 + 0x5d0]
1801914aa  mov     rcx, rbx
1801914ad  call    0x180187500
1801914b2  lea     rcx, [rsp + 0x68]
1801914b7  call    0x18000f890
1801914bc  lea     r8, [rip + 0x566eed] ; rva 0x6f83b0
1801914c3  lea     rdx, [rbp - 0x38]
1801914c7  lea     rcx, [rsp + 0x68]
1801914cc  call    0x180073a70
1801914d1  mov     rdx, rax
1801914d4  lea     r8, [r14 + 0x5d4]
1801914db  mov     rcx, rbx
1801914de  call    0x180187500
1801914e3  lea     rcx, [rsp + 0x68]
1801914e8  call    0x18000f890
1801914ed  lea     r8, [rip + 0x566ec8] ; rva 0x6f83bc
1801914f4  lea     rdx, [rbp - 0x38]
1801914f8  lea     rcx, [rsp + 0x68]
1801914fd  call    0x180073a70
180191502  mov     rdx, rax
180191505  lea     r8, [r14 + 0x5d8]
18019150c  mov     rcx, rbx
18019150f  call    0x180187420
180191514  lea     rcx, [rsp + 0x68]
180191519  call    0x18000f890
18019151e  lea     r8, [rip + 0x566edb] ; rva 0x6f8400
180191525  lea     rdx, [rbp - 0x38]
180191529  lea     rcx, [rsp + 0x68]
18019152e  call    0x180073a70
180191533  mov     rdi, rax
180191536  mov     rax, qword ptr [rbx + 8]
18019153a  cmp     qword ptr [rax + 0x18], 0xf
18019153f  jbe     0x180191546
180191541  mov     rdx, qword ptr [rax]
180191544  jmp     0x180191549
180191546  mov     rdx, rax
180191549  mov     r8, qword ptr [rdi + 0x10]
18019154d  cmp     qword ptr [rdi + 0x18], 0xf
180191552  jbe     0x180191559
180191554  mov     rcx, qword ptr [rdi]
180191557  jmp     0x18019155c
180191559  mov     rcx, rdi
18019155c  cmp     r8, qword ptr [rax + 0x10]
180191560  jne     0x180191582
180191562  test    r8, r8
180191565  je      0x180191570
180191567  call    0x180540bc0
18019156c  test    eax, eax
18019156e  jne     0x180191582
180191570  lea     r8, [r14 + 0x5dc]
180191577  mov     rdx, rdi
18019157a  mov     rcx, qword ptr [rbx]
18019157d  call    0x18019e140
180191582  lea     rcx, [rsp + 0x68]
180191587  call    0x18000f890
18019158c  lea     r8, [rip + 0x566e7d] ; rva 0x6f8410
180191593  lea     rdx, [rbp - 0x38]
180191597  lea     rcx, [rsp + 0x68]
18019159c  call    0x180073a70
1801915a1  mov     rdi, rax
1801915a4  mov     rax, qword ptr [rbx + 8]
1801915a8  cmp     qword ptr [rax + 0x18], 0xf
1801915ad  jbe     0x1801915b4
1801915af  mov     rdx, qword ptr [rax]
1801915b2  jmp     0x1801915b7
1801915b4  mov     rdx, rax
1801915b7  mov     r8, qword ptr [rdi + 0x10]
1801915bb  cmp     qword ptr [rdi + 0x18], 0xf
1801915c0  jbe     0x1801915c7
1801915c2  mov     rcx, qword ptr [rdi]
1801915c5  jmp     0x1801915ca
1801915c7  mov     rcx, rdi
1801915ca  cmp     r8, qword ptr [rax + 0x10]
1801915ce  jne     0x1801915f0
1801915d0  test    r8, r8
1801915d3  je      0x1801915de
1801915d5  call    0x180540bc0
1801915da  test    eax, eax
1801915dc  jne     0x1801915f0
1801915de  lea     r8, [r14 + 0x5ec]
1801915e5  mov     rdx, rdi
1801915e8  mov     rcx, qword ptr [rbx]
1801915eb  call    0x18019e140
1801915f0  lea     rcx, [rsp + 0x68]
1801915f5  call    0x18000f890
1801915fa  lea     r8, [rip + 0x566ddf] ; rva 0x6f83e0
180191601  lea     rdx, [rbp - 0x38]
180191605  lea     rcx, [rsp + 0x68]
18019160a  call    0x180073a70
18019160f  mov     rdx, rax
180191612  lea     r8, [r14 + 0x5fc]
180191619  mov     rcx, rbx
18019161c  call    0x180187500
180191621  lea     rcx, [rsp + 0x68]
180191626  call    0x18000f890
18019162b  lea     r8, [rip + 0x566dbe] ; rva 0x6f83f0
180191632  lea     rdx, [rbp - 0x38]
180191636  lea     rcx, [rsp + 0x68]
18019163b  call    0x180073a70
180191640  mov     rdi, rax
180191643  mov     rax, qword ptr [rbx + 8]
180191647  cmp     qword ptr [rax + 0x18], 0xf
18019164c  jbe     0x180191653
18019164e  mov     rdx, qword ptr [rax]
180191651  jmp     0x180191656
180191653  mov     rdx, rax
180191656  mov     r8, qword ptr [rdi + 0x10]
18019165a  cmp     qword ptr [rdi + 0x18], 0xf
18019165f  jbe     0x180191666
180191661  mov     rcx, qword ptr [rdi]
180191664  jmp     0x180191669
180191666  mov     rcx, rdi
180191669  cmp     r8, qword ptr [rax + 0x10]
18019166d  jne     0x18019168f
18019166f  test    r8, r8
180191672  je      0x18019167d
180191674  call    0x180540bc0
180191679  test    eax, eax
18019167b  jne     0x18019168f
18019167d  lea     r8, [r14 + 0x600]
180191684  mov     rdx, rdi
180191687  mov     rcx, qword ptr [rbx]
18019168a  call    0x1800f3090
18019168f  lea     rcx, [rsp + 0x68]
180191694  call    0x18000f890
180191699  lea     r8, [rip + 0x566da0] ; rva 0x6f8440
1801916a0  lea     rdx, [rbp - 0x38]
1801916a4  lea     rcx, [rsp + 0x68]
1801916a9  call    0x180073a70
1801916ae  mov     rdi, rax
1801916b1  mov     rax, qword ptr [rbx + 8]
1801916b5  cmp     qword ptr [rax + 0x18], 0xf
1801916ba  jbe     0x1801916c1
1801916bc  mov     rdx, qword ptr [rax]
1801916bf  jmp     0x1801916c4
1801916c1  mov     rdx, rax
1801916c4  mov     r8, qword ptr [rdi + 0x10]
1801916c8  cmp     qword ptr [rdi + 0x18], 0xf
1801916cd  jbe     0x1801916d4
1801916cf  mov     rcx, qword ptr [rdi]
1801916d2  jmp     0x1801916d7
1801916d4  mov     rcx, rdi
1801916d7  cmp     r8, qword ptr [rax + 0x10]
1801916db  jne     0x1801916fd
1801916dd  test    r8, r8
1801916e0  je      0x1801916eb
1801916e2  call    0x180540bc0
1801916e7  test    eax, eax
1801916e9  jne     0x1801916fd
1801916eb  lea     r8, [r14 + 0x604]
1801916f2  mov     rdx, rdi
1801916f5  mov     rcx, qword ptr [rbx]
1801916f8  call    0x1800f3090
1801916fd  lea     rcx, [rsp + 0x68]
180191702  call    0x18000f890
180191707  lea     r8, [rip + 0x566d42] ; rva 0x6f8450
18019170e  lea     rdx, [rbp - 0x38]
180191712  lea     rcx, [rsp + 0x68]
180191717  call    0x180073a70
18019171c  mov     rdi, rax
18019171f  mov     rax, qword ptr [rbx + 8]
180191723  cmp     qword ptr [rax + 0x18], 0xf
180191728  jbe     0x18019172f
18019172a  mov     rdx, qword ptr [rax]
18019172d  jmp     0x180191732
18019172f  mov     rdx, rax
180191732  mov     r8, qword ptr [rdi + 0x10]
180191736  cmp     qword ptr [rdi + 0x18], 0xf
18019173b  jbe     0x180191742
18019173d  mov     rcx, qword ptr [rdi]
180191740  jmp     0x180191745
180191742  mov     rcx, rdi
180191745  cmp     r8, qword ptr [rax + 0x10]
180191749  jne     0x18019176b
18019174b  test    r8, r8
18019174e  je      0x180191759
180191750  call    0x180540bc0
180191755  test    eax, eax
180191757  jne     0x18019176b
180191759  lea     r8, [r14 + 0x608]
180191760  mov     rdx, rdi
180191763  mov     rcx, qword ptr [rbx]
180191766  call    0x1800f3090
18019176b  lea     rcx, [rsp + 0x68]
180191770  call    0x18000f890
180191775  lea     r8, [rip + 0x566ca4] ; rva 0x6f8420
18019177c  lea     rdx, [rbp - 0x38]
180191780  lea     rcx, [rsp + 0x68]
180191785  call    0x180073a70
18019178a  mov     rdx, rax
18019178d  lea     r8, [r14 + 0x60c]
180191794  mov     rcx, rbx
180191797  call    0x180187500
18019179c  lea     rcx, [rsp + 0x68]
1801917a1  call    0x18000f890
1801917a6  nop     
1801917a7  mov     rdx, qword ptr [rbp - 0x20]
1801917ab  cmp     rdx, 0xf
1801917af  jbe     0x1801917df
1801917b1  inc     rdx
1801917b4  mov     rcx, qword ptr [rbp - 0x38]
1801917b8  cmp     rdx, 0x1000
1801917bf  jb      0x1801917d9
1801917c1  mov     rax, qword ptr [rcx - 8]
1801917c5  sub     rcx, rax
1801917c8  sub     rcx, 8
1801917cc  cmp     rcx, 0x1f
1801917d0  ja      0x180191845
1801917d2  add     rdx, 0x27
1801917d6  mov     rcx, rax
1801917d9  call    0x1804ece80
1801917de  nop     
1801917df  lea     rcx, [rbp + 8]
1801917e3  call    0x18000f890
1801917e8  nop     
1801917e9  lea     rcx, [rbp + 0x28]
1801917ed  call    0x18000f890
1801917f2  nop     
1801917f3  lea     rcx, [rbp - 0x18]
1801917f7  call    0x18000f890
1801917fc  nop     
1801917fd  lea     rcx, [rbp - 0x78]
180191801  call    0x18000f890
180191806  nop     
180191807  lea     rcx, [rsp + 0x48]
18019180c  call    0x18000f890
180191811  nop     
180191812  lea     rcx, [rbp - 0x58]
180191816  call    0x18000f890
18019181b  mov     rcx, qword ptr [rbp + 0x88]
180191822  xor     rcx, rsp
180191825  call    0x1804eca80
18019182a  mov     rbx, qword ptr [rsp + 0x1e0]
180191832  add     rsp, 0x190
180191839  pop     r15
18019183b  pop     r14
18019183d  pop     r13
18019183f  pop     r12
180191841  pop     rdi
180191842  pop     rsi
180191843  pop     rbp
180191844  ret     
180191845  mov     ecx, 5
18019184a  int     0x29
