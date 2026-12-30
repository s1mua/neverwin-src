; rva start 0x32ee80 end 0x32f316 size 1174 fragments 1
18032ee80  mov     qword ptr [rsp + 8], rcx
18032ee85  push    rbp
18032ee86  push    rbx
18032ee87  push    rsi
18032ee88  push    rdi
18032ee89  push    r12
18032ee8b  push    r13
18032ee8d  push    r14
18032ee8f  push    r15
18032ee91  lea     rbp, [rsp - 0x18]
18032ee96  sub     rsp, 0x118
18032ee9d  movaps  xmmword ptr [rsp + 0x100], xmm6
18032eea5  mov     rax, qword ptr [rip + 0x5ea654] ; rva 0x919500
18032eeac  xor     rax, rsp
18032eeaf  mov     qword ptr [rbp - 0x10], rax
18032eeb3  mov     rbx, rcx
18032eeb6  mov     qword ptr [rsp + 0x58], rcx
18032eebb  mov     qword ptr [rsp + 0x78], rcx
18032eec0  xor     eax, eax
18032eec2  mov     dword ptr [rsp + 0x28], eax
18032eec6  mov     qword ptr [rcx], rax
18032eec9  mov     qword ptr [rcx + 8], rax
18032eecd  mov     qword ptr [rcx + 0x10], rax
18032eed1  mov     dword ptr [rsp + 0x28], 1
18032eed9  lea     rax, [rip + 0x6b9f70] ; rva 0x9e8e50
18032eee0  mov     qword ptr [rbp - 0x80], rax
18032eee4  mov     rcx, rax
18032eee7  call    0x1804e4d70
18032eeec  test    eax, eax
18032eeee  jne     0x18032f2f0
18032eef4  cmp     dword ptr [rip + 0x6b9f9e], 0x7fffffff
18032eefe  je      0x18032f2fb
18032ef04  mov     r15, qword ptr [rip + 0x9a1365] ; rva 0xcd0270
18032ef0b  mov     qword ptr [rsp + 0x50], r15
18032ef10  mov     rax, qword ptr [rip + 0x9a1361] ; rva 0xcd0278
18032ef17  mov     qword ptr [rsp + 0x70], rax
18032ef1c  cmp     r15, rax
18032ef1f  je      0x18032f2ad
18032ef25  movabs  r8, 0x7fffffffffffffff
18032ef2f  mov     r9d, 0x16
18032ef35  movdqa  xmm6, xmmword ptr [rip + 0x57e4d3] ; rva 0x8ad410
18032ef3d  nop     dword ptr [rax]
18032ef40  mov     rax, qword ptr [r15]
18032ef43  mov     rsi, qword ptr [rax + 0x38]
18032ef47  mov     qword ptr [rsp + 0x48], rsi
18032ef4c  mov     rax, qword ptr [rax + 0x40]
18032ef50  mov     qword ptr [rsp + 0x68], rax
18032ef55  cmp     rsi, rax
18032ef58  je      0x18032f294
18032ef5e  nop     
18032ef60  cmp     qword ptr [rsi + 0x10], 0
18032ef65  jne     0x18032ef9d
18032ef67  mov     rcx, qword ptr [r15]
18032ef6a  mov     rax, qword ptr [rcx + 0x68]
18032ef6e  mov     rdx, qword ptr [rcx + 0x70]
18032ef72  cmp     rax, rdx
18032ef75  je      0x18032f280
18032ef7b  nop     dword ptr [rax + rax]
18032ef80  cmp     qword ptr [rax + 0x38], 0
18032ef85  jne     0x18032ef8d
18032ef87  cmp     dword ptr [rax + 4], 0xe
18032ef8b  jne     0x18032ef9d
18032ef8d  add     rax, 0x258
18032ef93  cmp     rax, rdx
18032ef96  jne     0x18032ef80
18032ef98  jmp     0x18032f280
18032ef9d  mov     rax, qword ptr [r15]
18032efa0  xorps   xmm0, xmm0
18032efa3  movups  xmmword ptr [rbp - 0x70], xmm0
18032efa7  xorps   xmm1, xmm1
18032efaa  movdqa  xmmword ptr [rbp - 0x60], xmm1
18032efaf  mov     rbx, qword ptr [rax + 0x10]
18032efb3  mov     qword ptr [rsp + 0x38], rbx
18032efb8  mov     rcx, r15
18032efbb  cmp     qword ptr [rax + 0x18], 0xf
18032efc0  cmova   rcx, rax
18032efc4  cmp     rbx, r8
18032efc7  ja      0x18032f2ea
18032efcd  mov     rdi, qword ptr [rcx]
18032efd0  cmp     rbx, 0xf
18032efd4  ja      0x18032effa
18032efd6  mov     qword ptr [rsp + 0x38], rbx
18032efdb  mov     qword ptr [rbp - 0x60], rbx
18032efdf  mov     r13d, 0xf
18032efe5  mov     qword ptr [rbp - 0x58], r13
18032efe9  mov     rax, qword ptr [rdi]
18032efec  mov     qword ptr [rbp - 0x70], rax
18032eff0  mov     rdi, qword ptr [rdi + 8]
18032eff4  mov     qword ptr [rbp - 0x68], rdi
18032eff8  jmp     0x18032f06b
18032effa  mov     r13, rbx
18032effd  or      r13, 0xf
18032f001  cmp     r13, r8
18032f004  jbe     0x18032f00b
18032f006  mov     r13, r8
18032f009  jmp     0x18032f013
18032f00b  cmp     r13, 0x16
18032f00f  cmovb   r13, r9
18032f013  lea     rcx, [r13 + 1]
18032f017  call    0x18000fb70
18032f01c  mov     qword ptr [rsp + 0x20], rax
18032f021  mov     byte ptr [rbp - 0x70], al
18032f024  mov     ecx, dword ptr [rsp + 0x21]
18032f028  mov     dword ptr [rbp - 0x6f], ecx
18032f02b  movzx   ecx, word ptr [rsp + 0x25]
18032f030  mov     word ptr [rbp - 0x6b], cx
18032f034  movzx   ecx, byte ptr [rsp + 0x27]
18032f039  mov     byte ptr [rbp - 0x69], cl
18032f03c  mov     qword ptr [rbp - 0x60], rbx
18032f040  mov     qword ptr [rbp - 0x58], r13
18032f044  lea     r8, [rbx + 1]
18032f048  mov     rdx, rdi
18032f04b  mov     rcx, rax
18032f04e  call    0x180540530
18032f053  mov     rdi, qword ptr [rbp - 0x68]
18032f057  mov     rax, qword ptr [rbp - 0x70]
18032f05b  movabs  r8, 0x7fffffffffffffff
18032f065  mov     r9d, 0x16
18032f06b  mov     qword ptr [rsp + 0x30], rax
18032f070  xorps   xmm0, xmm0
18032f073  movups  xmmword ptr [rbp - 0x50], xmm0
18032f077  xorps   xmm1, xmm1
18032f07a  movdqa  xmmword ptr [rbp - 0x40], xmm1
18032f07f  mov     r12, qword ptr [rsi + 0x10]
18032f083  cmp     qword ptr [rsi + 0x18], 0xf
18032f088  jbe     0x18032f08f
18032f08a  mov     rbx, qword ptr [rsi]
18032f08d  jmp     0x18032f092
18032f08f  mov     rbx, rsi
18032f092  cmp     r12, r8
18032f095  ja      0x18032f2e4
18032f09b  cmp     r12, 0xf
18032f09f  ja      0x18032f0c4
18032f0a1  mov     qword ptr [rbp - 0x40], r12
18032f0a5  mov     esi, 0xf
18032f0aa  mov     qword ptr [rbp - 0x38], rsi
18032f0ae  mov     rax, qword ptr [rbx]
18032f0b1  mov     qword ptr [rsp + 0x40], rax
18032f0b6  mov     qword ptr [rbp - 0x50], rax
18032f0ba  mov     rbx, qword ptr [rbx + 8]
18032f0be  mov     qword ptr [rbp - 0x48], rbx
18032f0c2  jmp     0x18032f115
18032f0c4  mov     rsi, r12
18032f0c7  or      rsi, 0xf
18032f0cb  cmp     rsi, r8
18032f0ce  jbe     0x18032f0d5
18032f0d0  mov     rsi, r8
18032f0d3  jmp     0x18032f0dd
18032f0d5  cmp     rsi, 0x16
18032f0d9  cmovb   rsi, r9
18032f0dd  lea     rcx, [rsi + 1]
18032f0e1  call    0x18000fb70
18032f0e6  mov     qword ptr [rsp + 0x40], rax
18032f0eb  mov     qword ptr [rbp - 0x50], rax
18032f0ef  mov     qword ptr [rbp - 0x40], r12
18032f0f3  mov     qword ptr [rbp - 0x38], rsi
18032f0f7  lea     r8, [r12 + 1]
18032f0fc  mov     rdx, rbx
18032f0ff  mov     rcx, rax
18032f102  call    0x180540530
18032f107  mov     rbx, qword ptr [rbp - 0x48]
18032f10b  movabs  r8, 0x7fffffffffffffff
18032f115  mov     r15, qword ptr [r15]
18032f118  cmp     qword ptr [r15 + 0x90], 0
18032f120  je      0x18032f126
18032f122  sub     r15, -0x80
18032f126  xorps   xmm0, xmm0
18032f129  movups  xmmword ptr [rbp - 0x30], xmm0
18032f12d  xorps   xmm1, xmm1
18032f130  movdqa  xmmword ptr [rbp - 0x20], xmm1
18032f135  mov     rcx, qword ptr [r15 + 0x10]
18032f139  mov     qword ptr [rsp + 0x20], rcx
18032f13e  cmp     qword ptr [r15 + 0x18], 0xf
18032f143  jbe     0x18032f148
18032f145  mov     r15, qword ptr [r15]
18032f148  cmp     rcx, r8
18032f14b  ja      0x18032f310
18032f151  cmp     rcx, 0xf
18032f155  ja      0x18032f176
18032f157  mov     qword ptr [rbp - 0x20], rcx
18032f15b  mov     r14d, 0xf
18032f161  mov     qword ptr [rbp - 0x18], r14
18032f165  mov     r9, qword ptr [r15]
18032f168  mov     qword ptr [rbp - 0x30], r9
18032f16c  mov     rax, qword ptr [r15 + 8]
18032f170  mov     qword ptr [rbp - 0x28], rax
18032f174  jmp     0x18032f1cf
18032f176  mov     r14, rcx
18032f179  or      r14, 0xf
18032f17d  cmp     r14, r8
18032f180  jbe     0x18032f187
18032f182  mov     r14, r8
18032f185  jmp     0x18032f194
18032f187  cmp     r14, 0x16
18032f18b  mov     eax, 0x16
18032f190  cmovb   r14, rax
18032f194  lea     rcx, [r14 + 1]
18032f198  call    0x18000fb70
18032f19d  mov     qword ptr [rsp + 0x60], rax
18032f1a2  mov     qword ptr [rbp - 0x30], rax
18032f1a6  mov     r8, qword ptr [rsp + 0x20]
18032f1ab  mov     qword ptr [rbp - 0x20], r8
18032f1af  mov     qword ptr [rbp - 0x18], r14
18032f1b3  inc     r8
18032f1b6  mov     rdx, r15
18032f1b9  mov     rcx, rax
18032f1bc  call    0x180540530
18032f1c1  mov     rax, qword ptr [rbp - 0x28]
18032f1c5  mov     rcx, qword ptr [rsp + 0x20]
18032f1ca  mov     r9, qword ptr [rsp + 0x60]
18032f1cf  mov     r10, qword ptr [rsp + 0x58]
18032f1d4  mov     rdx, qword ptr [r10 + 8]
18032f1d8  cmp     rdx, qword ptr [r10 + 0x10]
18032f1dc  je      0x18032f23e
18032f1de  mov     r8, qword ptr [rsp + 0x30]
18032f1e3  mov     qword ptr [rdx], r8
18032f1e6  mov     qword ptr [rdx + 8], rdi
18032f1ea  mov     r8, qword ptr [rsp + 0x38]
18032f1ef  mov     qword ptr [rdx + 0x10], r8
18032f1f3  mov     qword ptr [rdx + 0x18], r13
18032f1f7  movdqa  xmmword ptr [rbp - 0x60], xmm6
18032f1fc  mov     byte ptr [rbp - 0x70], 0
18032f200  mov     r8, qword ptr [rsp + 0x40]
18032f205  mov     qword ptr [rdx + 0x20], r8
18032f209  mov     qword ptr [rdx + 0x28], rbx
18032f20d  mov     qword ptr [rdx + 0x30], r12
18032f211  mov     qword ptr [rdx + 0x38], rsi
18032f215  movdqa  xmmword ptr [rbp - 0x40], xmm6
18032f21a  mov     byte ptr [rbp - 0x50], 0
18032f21e  mov     qword ptr [rdx + 0x40], r9
18032f222  mov     qword ptr [rdx + 0x48], rax
18032f226  mov     qword ptr [rdx + 0x50], rcx
18032f22a  mov     qword ptr [rdx + 0x58], r14
18032f22e  movdqa  xmmword ptr [rbp - 0x20], xmm6
18032f233  mov     byte ptr [rbp - 0x30], 0
18032f237  add     qword ptr [r10 + 8], 0x60
18032f23c  jmp     0x18032f24b
18032f23e  lea     r8, [rbp - 0x70]
18032f242  mov     rcx, r10
18032f245  call    0x180352250
18032f24a  nop     
18032f24b  lea     rcx, [rbp - 0x30]
18032f24f  call    0x18000f890
18032f254  lea     rcx, [rbp - 0x50]
18032f258  call    0x18000f890
18032f25d  lea     rcx, [rbp - 0x70]
18032f261  call    0x18000f890
18032f266  mov     rsi, qword ptr [rsp + 0x48]
18032f26b  mov     r15, qword ptr [rsp + 0x50]
18032f270  movabs  r8, 0x7fffffffffffffff
18032f27a  mov     r9d, 0x16
18032f280  add     rsi, 0x50
18032f284  mov     qword ptr [rsp + 0x48], rsi
18032f289  cmp     rsi, qword ptr [rsp + 0x68]
18032f28e  jne     0x18032ef60
18032f294  add     r15, 8
18032f298  mov     qword ptr [rsp + 0x50], r15
18032f29d  cmp     r15, qword ptr [rsp + 0x70]
18032f2a2  jne     0x18032ef40
18032f2a8  mov     rbx, qword ptr [rsp + 0x58]
18032f2ad  lea     rcx, [rip + 0x6b9b9c] ; rva 0x9e8e50
18032f2b4  call    0x1804e4e90
18032f2b9  mov     rax, rbx
18032f2bc  mov     rcx, qword ptr [rbp - 0x10]
18032f2c0  xor     rcx, rsp
18032f2c3  call    0x1804eca80
18032f2c8  movaps  xmm6, xmmword ptr [rsp + 0x100]
18032f2d0  add     rsp, 0x118
18032f2d7  pop     r15
18032f2d9  pop     r14
18032f2db  pop     r13
18032f2dd  pop     r12
18032f2df  pop     rdi
18032f2e0  pop     rsi
18032f2e1  pop     rbx
18032f2e2  pop     rbp
18032f2e3  ret     
18032f2e4  call    0x180011990
18032f2e9  nop     
18032f2ea  call    0x180011990
18032f2ef  nop     
18032f2f0  mov     ecx, 5
18032f2f5  call    0x1804e4a90
18032f2fa  int3    
18032f2fb  mov     dword ptr [rip + 0x6b9b97], 0x7ffffffe
18032f305  mov     ecx, 6
18032f30a  call    0x1804e4a90
18032f30f  nop     
18032f310  call    0x180011990
18032f315  int3    
