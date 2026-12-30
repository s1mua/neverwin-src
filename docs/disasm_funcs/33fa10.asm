; rva start 0x33fa10 end 0x341078 size 5736 fragments 1
18033fa10  mov     rax, rsp
18033fa13  push    rbp
18033fa14  push    rbx
18033fa15  push    rsi
18033fa16  push    rdi
18033fa17  push    r12
18033fa19  push    r13
18033fa1b  push    r14
18033fa1d  push    r15
18033fa1f  lea     rbp, [rax - 0x1a8]
18033fa26  sub     rsp, 0x268
18033fa2d  movaps  xmmword ptr [rax - 0x58], xmm6
18033fa31  movaps  xmmword ptr [rax - 0x68], xmm7
18033fa35  movaps  xmmword ptr [rax - 0x78], xmm8
18033fa3a  movaps  xmmword ptr [rax - 0x88], xmm9
18033fa42  movaps  xmmword ptr [rax - 0x98], xmm10
18033fa4a  movaps  xmmword ptr [rax - 0xa8], xmm11
18033fa52  movaps  xmmword ptr [rax - 0xb8], xmm12
18033fa5a  movaps  xmmword ptr [rax - 0xc8], xmm13
18033fa62  movaps  xmmword ptr [rax - 0xd8], xmm14
18033fa6a  movaps  xmmword ptr [rax - 0xe8], xmm15
18033fa72  mov     rax, qword ptr [rip + 0x5d9a87] ; rva 0x919500
18033fa79  xor     rax, rsp
18033fa7c  mov     qword ptr [rbp + 0xb0], rax
18033fa83  mov     dword ptr [rbp - 0x34], r9d
18033fa87  mov     dword ptr [rbp - 0x38], r8d
18033fa8b  mov     r14, rdx
18033fa8e  mov     rdi, rcx
18033fa91  mov     qword ptr [rbp + 0x30], rcx
18033fa95  mov     rsi, qword ptr [rbp + 0x1d0]
18033fa9c  mov     qword ptr [rbp + 0x28], rsi
18033faa0  mov     rcx, rdx
18033faa3  call    0x1800fbe90
18033faa8  mov     rbx, rax
18033faab  xorps   xmm9, xmm9
18033faaf  test    rax, rax
18033fab2  je      0x18033fafc
18033fab4  mov     dword ptr [rsp + 0x78], 0
18033fabc  mov     dword ptr [rbp - 0x70], 0
18033fac3  lea     r8, [rbp - 0x70]
18033fac7  lea     rdx, [rsp + 0x78]
18033facc  mov     rcx, rax
18033facf  call    0x180312030
18033fad4  test    al, al
18033fad6  je      0x18033fae9
18033fad8  cvttss2si eax, dword ptr [rsp + 0x78]
18033fade  mov     dword ptr [rbp - 0x38], eax
18033fae1  cvttss2si eax, dword ptr [rbp - 0x70]
18033fae6  mov     dword ptr [rbp - 0x34], eax
18033fae9  movd    xmm1, dword ptr [r14]
18033faee  cvtdq2ps xmm1, xmm1
18033faf1  mov     r8, rsi
18033faf4  mov     rcx, rbx
18033faf7  call    0x1802bcff0
18033fafc  mov     rdx, rdi
18033faff  mov     rcx, qword ptr [rip + 0x960f4a] ; rva 0xca0a50
18033fb06  mov     rcx, qword ptr [rcx + 0x14f8]
18033fb0d  call    0x1803e8900
18033fb12  mov     r9d, eax
18033fb15  not     r9d
18033fb18  mov     ebx, r9d
18033fb1b  lea     rdx, [rip + 0x41c88f] ; rva 0x75c3b1
18033fb22  mov     r8b, 0x23
18033fb25  lea     r10, [rip + 0x382a94] ; rva 0x6c25c0
18033fb2c  nop     dword ptr [rax]
18033fb30  cmp     r8b, 0x23
18033fb34  jne     0x18033fb4a
18033fb36  cmp     byte ptr [rdx], r8b
18033fb39  jne     0x18033fb4a
18033fb3b  cmp     byte ptr [rdx + 1], r8b
18033fb3f  jne     0x18033fb4a
18033fb41  mov     ebx, r9d
18033fb44  add     rdx, 2
18033fb48  jmp     0x18033fb5b
18033fb4a  movzx   ecx, bl
18033fb4d  movzx   eax, r8b
18033fb51  xor     rcx, rax
18033fb54  shr     ebx, 8
18033fb57  xor     ebx, dword ptr [r10 + rcx*4]
18033fb5b  movzx   r8d, byte ptr [rdx]
18033fb5f  inc     rdx
18033fb62  test    r8b, r8b
18033fb65  jne     0x18033fb30
18033fb67  not     ebx
18033fb69  cmp     byte ptr [rip + 0x6b7770], r8b
18033fb70  je      0x18033fc3c
18033fb76  cmp     byte ptr [rip + 0x6b7765], r8b
18033fb7d  jne     0x18033fc3c
18033fb83  mov     edx, ebx
18033fb85  shr     edx, 0x18
18033fb88  mov     ecx, ebx
18033fb8a  shr     ecx, 0x10
18033fb8d  mov     eax, ebx
18033fb8f  shr     eax, 8
18033fb92  movzx   r8d, bl
18033fb96  movabs  r9, 0xcbf29ce484222325
18033fba0  xor     r8, r9
18033fba3  movabs  r9, 0x100000001b3
18033fbad  imul    r8, r9
18033fbb1  movzx   eax, al
18033fbb4  xor     r8, rax
18033fbb7  imul    r8, r9
18033fbbb  movzx   eax, cl
18033fbbe  xor     r8, rax
18033fbc1  imul    r8, r9
18033fbc5  mov     eax, edx
18033fbc7  xor     r8, rax
18033fbca  imul    r8, r9
18033fbce  and     r8, qword ptr [rip + 0xdc7a6b] ; rva 0x1107640
18033fbd5  add     r8, r8
18033fbd8  mov     rcx, qword ptr [rip + 0xdc7a49] ; rva 0x1107628
18033fbdf  mov     rax, qword ptr [rcx + r8*8 + 8]
18033fbe4  mov     rdx, qword ptr [rip + 0xdc7a2d] ; rva 0x1107618
18033fbeb  cmp     rax, rdx
18033fbee  je      0x18033fc13
18033fbf0  mov     rcx, qword ptr [rcx + r8*8]
18033fbf4  cmp     ebx, dword ptr [rax + 0x10]
18033fbf7  je      0x18033fc0e
18033fbf9  nop     dword ptr [rax]
18033fc00  cmp     rax, rcx
18033fc03  je      0x18033fc13
18033fc05  mov     rax, qword ptr [rax + 8]
18033fc09  cmp     ebx, dword ptr [rax + 0x10]
18033fc0c  jne     0x18033fc00
18033fc0e  test    rax, rax
18033fc11  jne     0x18033fc16
18033fc13  mov     rax, rdx
18033fc16  cmp     rax, rdx
18033fc19  je      0x18033fc22
18033fc1b  movss   xmm2, dword ptr [rax + 0x14]
18033fc20  jmp     0x18033fc25
18033fc22  xorps   xmm2, xmm2
18033fc25  mov     edx, dword ptr [rip + 0x62129d] ; rva 0x960ec8
18033fc2b  mov     ecx, dword ptr [rip + 0x6212c7] ; rva 0x960ef8
18033fc31  call    0x1802b38e0
18033fc36  mov     dword ptr [rip + 0xdc7874], eax
18033fc3c  mov     rdx, rdi
18033fc3f  lea     rcx, [rbp - 0x30]
18033fc43  call    0x1802b9e90
18033fc48  movups  xmm10, xmmword ptr [rax]
18033fc4c  movups  xmmword ptr [rbp + 0x50], xmm10
18033fc51  movsd   xmm6, qword ptr [rax + 0x10]
18033fc56  movsd   qword ptr [rbp + 0x20], xmm6
18033fc5b  xor     r13d, r13d
18033fc5e  mov     dword ptr [rip + 0xdc784b], r13d
18033fc65  mov     rcx, rdi
18033fc68  call    0x1803e89e0
18033fc6d  mov     r12d, dword ptr [rbp + 0x1d8]
18033fc74  and     r12d, 0x20
18033fc78  xorps   xmm0, xmm0
18033fc7b  movups  xmmword ptr [rbp + 0x70], xmm0
18033fc7f  movups  xmmword ptr [rbp + 0x80], xmm0
18033fc86  movups  xmmword ptr [rbp + 0x90], xmm0
18033fc8d  movups  xmmword ptr [rbp + 0xa0], xmm0
18033fc94  mov     r9d, dword ptr [r14]
18033fc97  mov     r8, rsi
18033fc9a  mov     edx, 0x40
18033fc9f  lea     rcx, [rbp + 0x70]
18033fca3  call    0x1800136b0
18033fca8  movss   xmm7, dword ptr [rip + 0x56cc00] ; rva 0x8ac8b0
18033fcb0  movaps  xmm8, xmm6
18033fcb4  shufps  xmm8, xmm8, 0x55
18033fcb9  movsd   qword ptr [rbp + 0x60], xmm6
18033fcbe  movss   xmm15, dword ptr [rip + 0x56c879] ; rva 0x8ac540
18033fcc7  movzx   eax, byte ptr [rip + 0x6b7612] ; rva 0x9f72e0
18033fcce  test    al, al
18033fcd0  je      0x18033fd25
18033fcd2  cmp     byte ptr [rip + 0x6b7609], r13b
18033fcd9  jne     0x18033fd25
18033fcdb  mov     r15b, 1
18033fcde  movaps  xmm11, xmm10
18033fce2  shufps  xmm11, xmm10, 0xaa
18033fce7  movaps  xmm0, xmm11
18033fceb  movaps  xmm12, xmm10
18033fcef  movaps  xmmword ptr [rbp + 0x10], xmm12
18033fcf4  subss   xmm0, xmm10
18033fcf9  addss   xmm0, xmm8
18033fcfe  movss   xmm1, dword ptr [rip + 0x6b75de] ; rva 0x9f72e4
18033fd06  mulss   xmm1, xmm15
18033fd0b  addss   xmm0, xmm1
18033fd0f  divss   xmm0, dword ptr [rip + 0x56c8c9] ; rva 0x8ac5e0
18033fd17  call    0x18053f0d0
18033fd1c  movaps  xmm12, xmm0
18033fd20  jmp     0x18033fda9
18033fd25  xor     r15b, r15b
18033fd28  cmp     byte ptr [rip + 0x99075e], r13b
18033fd2f  je      0x18033fd4c
18033fd31  movaps  xmm11, xmm10
18033fd35  shufps  xmm11, xmm10, 0xaa
18033fd3a  movaps  xmm0, xmm11
18033fd3e  movaps  xmm1, xmm10
18033fd42  movaps  xmmword ptr [rbp + 0x10], xmm1
18033fd46  subss   xmm0, xmm1
18033fd4a  jmp     0x18033fd8c
18033fd4c  movaps  xmm12, xmm10
18033fd50  movaps  xmmword ptr [rbp + 0x10], xmm12
18033fd55  test    al, al
18033fd57  je      0x18033fd6b
18033fd59  movss   xmm1, dword ptr [rip + 0x6b758f] ; rva 0x9f72f0
18033fd61  addss   xmm1, dword ptr [rip + 0x6b757b] ; rva 0x9f72e4
18033fd69  jmp     0x18033fd6f
18033fd6b  movaps  xmm1, xmm12
18033fd6f  movaps  xmm11, xmm10
18033fd73  shufps  xmm11, xmm10, 0xaa
18033fd78  movaps  xmm0, xmm11
18033fd7c  subss   xmm0, xmm1
18033fd80  divss   xmm0, dword ptr [rip + 0x56c808] ; rva 0x8ac590
18033fd88  addss   xmm0, xmm7
18033fd8c  movss   xmm6, dword ptr [rip + 0xdc78dc] ; rva 0x1107670
18033fd94  mov     dword ptr [rip + 0xdc78d5], r13d
18033fd9b  call    0x18053f0d0
18033fda0  movaps  xmm12, xmm0
18033fda4  subss   xmm12, xmm6
18033fda9  movss   dword ptr [rbp - 0x10], xmm12
18033fdaf  mov     rdi, qword ptr [rip + 0xdc7c62] ; rva 0x1107a18
18033fdb6  test    rdi, rdi
18033fdb9  jne     0x18033fdd7
18033fdbb  mov     rdi, qword ptr [rip + 0xdc7c46] ; rva 0x1107a08
18033fdc2  test    rdi, rdi
18033fdc5  jne     0x18033fdd7
18033fdc7  mov     rcx, qword ptr [rip + 0x960c82] ; rva 0xca0a50
18033fdce  mov     rdi, qword ptr [rcx + 0x11f0]
18033fdd5  jmp     0x18033fdde
18033fdd7  mov     rcx, qword ptr [rip + 0x960c72] ; rva 0xca0a50
18033fdde  mov     rax, rcx
18033fde1  mov     rax, qword ptr [rcx + 0x11f0]
18033fde8  mov     qword ptr [rbp - 0x68], rax
18033fdec  movss   xmm0, dword ptr [rcx + 0x1204]
18033fdf4  movss   dword ptr [rbp - 0x60], xmm0
18033fdf9  movss   xmm1, dword ptr [rcx + 0x1200]
18033fe01  movss   dword ptr [rbp - 0x5c], xmm1
18033fe06  add     rcx, 0x1fe0
18033fe0d  lea     rdx, [rbp - 0x68]
18033fe11  call    0x1803f6200
18033fe16  xorps   xmm2, xmm2
18033fe19  movss   xmm6, dword ptr [rip + 0x56cadb] ; rva 0x8ac8fc
18033fe21  movaps  xmm1, xmm6
18033fe24  mov     rcx, rdi
18033fe27  call    0x1803e8680
18033fe2c  test    r15b, r15b
18033fe2f  je      0x18033fe36
18033fe31  xorps   xmm6, xmm6
18033fe34  jmp     0x18033fe8d
18033fe36  mov     dword ptr [rsp + 0x50], r13d
18033fe3b  mov     qword ptr [rsp + 0x40], r13
18033fe40  mov     qword ptr [rsp + 0x38], r13
18033fe45  mov     qword ptr [rsp + 0x30], r13
18033fe4a  lea     rax, [rbp + 0x70]
18033fe4e  mov     qword ptr [rsp + 0x28], rax
18033fe53  movss   dword ptr [rsp + 0x20], xmm9
18033fe5a  movss   xmm3, dword ptr [rip + 0x56cea6] ; rva 0x8acd08
18033fe62  movaps  xmm2, xmm6
18033fe65  mov     rdx, qword ptr [rip + 0x960be4] ; rva 0xca0a50
18033fe6c  mov     rdx, qword ptr [rdx + 0x11f0]
18033fe73  lea     rcx, [rbp - 0x68]
18033fe77  call    0x18040a2f0
18033fe7c  movss   xmm0, dword ptr [rbp - 0x68]
18033fe81  addss   xmm0, xmm7
18033fe85  call    0x18053f0d0
18033fe8a  movaps  xmm6, xmm0
18033fe8d  mov     rdi, qword ptr [rip + 0x960bbc] ; rva 0xca0a50
18033fe94  movsxd  rax, dword ptr [rdi + 0x1fe0]
18033fe9b  test    eax, eax
18033fe9d  jg      0x18033fead
18033fe9f  lea     rcx, [rip + 0x567c8a] ; rva 0x8a7b30
18033fea6  call    0x1803ebc00
18033feab  jmp     0x18033fed3
18033fead  add     rax, rax
18033feb0  mov     rcx, qword ptr [rdi + 0x1fe8]
18033feb7  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18033febd  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18033fec3  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18033fec8  call    0x1803e8680
18033fecd  dec     dword ptr [rdi + 0x1fe0]
18033fed3  movaps  xmm3, xmm10
18033fed7  shufps  xmm3, xmm10, 0xff
18033fedc  movaps  xmmword ptr [rbp + 0x40], xmm3
18033fee0  movaps  xmm13, xmm3
18033fee4  mulss   xmm13, dword ptr [rip + 0x56c307] ; rva 0x8ac1f4
18033feed  shufps  xmm10, xmm10, 0x55
18033fef2  addss   xmm13, xmm10
18033fef7  movaps  xmm1, xmm11
18033fefb  subss   xmm1, xmm6
18033feff  movss   dword ptr [rbp - 0x18], xmm1
18033ff04  movaps  xmm0, xmm13
18033ff08  subss   xmm0, dword ptr [rip + 0x56c99c] ; rva 0x8ac8ac
18033ff10  movss   dword ptr [rbp - 0x14], xmm0
18033ff15  movss   dword ptr [rbp - 0x48], xmm11
18033ff1b  addss   xmm0, dword ptr [rip + 0x56ca59] ; rva 0x8ac97c
18033ff23  movss   dword ptr [rbp - 0x44], xmm0
18033ff28  movss   xmm0, dword ptr [rip + 0x56c820] ; rva 0x8ac750
18033ff30  movaps  xmm6, xmm11
18033ff34  subss   xmm6, xmm12
18033ff39  movss   xmm12, dword ptr [rip + 0x56c40a] ; rva 0x8ac34c
18033ff42  movaps  xmm14, xmm12
18033ff46  test    r15b, r15b
18033ff49  je      0x18033ff5d
18033ff4b  movaps  xmm7, xmm11
18033ff4f  movss   xmm15, dword ptr [rip + 0x56c700] ; rva 0x8ac658
18033ff58  xorps   xmm1, xmm1
18033ff5b  jmp     0x18033ff73
18033ff5d  addss   xmm6, xmm0
18033ff61  movaps  xmm7, xmm1
18033ff64  subss   xmm7, dword ptr [rip + 0x56c840] ; rva 0x8ac7ac
18033ff6c  subss   xmm7, xmm0
18033ff70  movaps  xmm1, xmm0
18033ff73  movaps  xmm0, xmm7
18033ff76  subss   xmm0, xmm6
18033ff7a  maxss   xmm14, xmm0
18033ff7f  mov     rcx, qword ptr [rip + 0x960aca] ; rva 0xca0a50
18033ff86  mov     rax, qword ptr [rcx + 0x14f8]
18033ff8d  mov     byte ptr [rax + 0xce], 1
18033ff94  mov     rax, qword ptr [rcx + 0x14f8]
18033ff9b  mov     rdi, qword ptr [rax + 0x2c8]
18033ffa2  movss   dword ptr [rbp - 0x3c], xmm3
18033ffa7  xor     r8d, r8d
18033ffaa  lea     rdx, [rbp - 0x40]
18033ffae  test    r15b, r15b
18033ffb1  je      0x1803400ea
18033ffb7  movss   xmm2, dword ptr [rbp + 0x10]
18033ffbc  subss   xmm2, xmm8
18033ffc1  movss   xmm1, dword ptr [rip + 0x6b731b] ; rva 0x9f72e4
18033ffc9  subss   xmm2, xmm1
18033ffcd  addss   xmm1, xmm11
18033ffd2  movss   dword ptr [rbp - 0x80], xmm1
18033ffd7  movaps  xmm0, xmm3
18033ffda  addss   xmm0, xmm10
18033ffdf  movss   dword ptr [rbp - 0x7c], xmm0
18033ffe4  mov     byte ptr [rax + 0xce], 1
18033ffeb  mov     rax, qword ptr [rcx + 0x14f8]
18033fff2  movaps  xmm0, xmm2
18033fff5  unpcklps xmm0, xmm10
18033fff9  movsd   qword ptr [rbp - 0x68], xmm0
18033fffe  movsd   qword ptr [rax + 0x118], xmm0
180340006  mov     byte ptr [rax + 0x159], 1
18034000d  subss   xmm1, xmm2
180340011  movss   dword ptr [rbp - 0x40], xmm1
180340016  lea     rcx, [rip + 0x41c22b] ; rva 0x75c248
18034001d  call    0x180415e30
180340022  xor     ecx, ecx
180340024  call    0x1803dd930
180340029  mov     rcx, qword ptr [rip + 0x960a20] ; rva 0xca0a50
180340030  mov     edx, dword ptr [rcx + 0x1578]
180340036  test    edx, edx
180340038  je      0x180340045
18034003a  cmp     edx, dword ptr [rcx + 0x1ee8]
180340040  sete    dl
180340043  jmp     0x180340047
180340045  xor     dl, dl
180340047  movzx   r8d, al
18034004b  mov     ecx, ebx
18034004d  call    0x1802b3850
180340052  comiss  xmm0, xmm9
180340056  jbe     0x180340131
18034005c  mov     dword ptr [rbp - 4], 0x3f800000
180340063  mov     dword ptr [rbp - 0xc], r13d
180340067  mulss   xmm0, dword ptr [rip + 0x56c141] ; rva 0x8ac1b0
18034006f  mulss   xmm0, dword ptr [rip + 0x56c255] ; rva 0x8ac2cc
180340077  movss   dword ptr [rbp - 8], xmm0
18034007c  lea     rcx, [rbp - 0xc]
180340080  lea     rax, [rbp - 8]
180340084  comiss  xmm9, xmm0
180340088  cmovbe  rcx, rax
18034008c  lea     rax, [rbp - 4]
180340090  comiss  xmm0, xmm12
180340094  cmovbe  rax, rcx
180340098  movss   xmm0, dword ptr [rax]
18034009c  mulss   xmm0, dword ptr [rip + 0x56caf0] ; rva 0x8acb94
1803400a4  addss   xmm0, dword ptr [rip + 0x56c148] ; rva 0x8ac1f4
1803400ac  cvttss2si rax, xmm0
1803400b1  shl     eax, 0x18
1803400b4  mov     r9d, dword ptr [rip + 0x620e89] ; rva 0x960f44
1803400bb  and     r9d, 0xffffff
1803400c2  or      r9d, eax
1803400c5  mov     dword ptr [rsp + 0x28], r13d
1803400ca  movss   xmm0, dword ptr [rip + 0x56c782] ; rva 0x8ac854
1803400d2  movss   dword ptr [rsp + 0x20], xmm0
1803400d8  lea     r8, [rbp - 0x80]
1803400dc  lea     rdx, [rbp - 0x68]
1803400e0  mov     rcx, rdi
1803400e3  call    0x1803fe590
1803400e8  jmp     0x180340131
1803400ea  mov     byte ptr [rax + 0xce], 1
1803400f1  mov     rax, qword ptr [rcx + 0x14f8]
1803400f8  movaps  xmm0, xmm6
1803400fb  subss   xmm0, xmm1
1803400ff  movss   dword ptr [rax + 0x118], xmm0
180340107  movss   dword ptr [rax + 0x11c], xmm10
180340110  mov     byte ptr [rax + 0x159], 1
180340117  addss   xmm1, xmm1
18034011b  addss   xmm1, xmm14
180340120  movss   dword ptr [rbp - 0x40], xmm1
180340125  lea     rcx, [rip + 0x41fe24] ; rva 0x75ff50
18034012c  call    0x180415e30
180340131  xor     r8d, r8d
180340134  xor     edx, edx
180340136  mov     ecx, 1
18034013b  call    0x1803e9690
180340140  test    al, al
180340142  je      0x180340154
180340144  xor     ecx, ecx
180340146  call    0x1803dd930
18034014b  test    al, al
18034014d  mov     byte ptr [rsp + 0x60], 1
180340152  jne     0x180340159
180340154  mov     byte ptr [rsp + 0x60], r13b
180340159  mov     rax, qword ptr [rip + 0x9608f0] ; rva 0xca0a50
180340160  mov     ecx, dword ptr [rax + 0x1578]
180340166  test    ecx, ecx
180340168  je      0x18034018e
18034016a  cmp     ecx, dword ptr [rax + 0x1ee8]
180340170  jne     0x18034018e
180340172  test    r15b, r15b
180340175  je      0x180340189
180340177  movss   xmm0, dword ptr [rax + 0xaf0]
18034017f  comiss  xmm0, xmm6
180340182  jb      0x18034018e
180340184  comiss  xmm7, xmm0
180340187  jb      0x18034018e
180340189  mov     sil, 1
18034018c  jmp     0x180340191
18034018e  xor     sil, sil
180340191  movss   xmm8, dword ptr [rax + 0x110]
18034019a  movss   xmm0, dword ptr [rax + 0x114]
1803401a2  movss   dword ptr [rbp - 0x70], xmm0
1803401a7  xor     ecx, ecx
1803401a9  call    0x1811cab00
1803401ae  test    al, al
1803401b0  je      0x1803401e5
1803401b2  comiss  xmm8, xmm6
1803401b6  jb      0x1803401e5
1803401b8  comiss  xmm7, xmm8
1803401bc  jb      0x1803401e5
1803401be  movaps  xmm8, xmm13
1803401c2  subss   xmm8, xmm15
1803401c7  movss   xmm1, dword ptr [rbp - 0x70]
1803401cc  comiss  xmm1, xmm8
1803401d0  jb      0x1803401e5
1803401d2  movaps  xmm0, xmm13
1803401d6  addss   xmm0, xmm15
1803401db  comiss  xmm0, xmm1
1803401de  jb      0x1803401e5
1803401e0  mov     r13b, 1
1803401e3  jmp     0x1803401ee
1803401e5  movaps  xmm8, xmm13
1803401e9  subss   xmm8, xmm15
1803401ee  movaps  xmm0, xmm13
1803401f2  addss   xmm0, xmm15
1803401f7  movss   dword ptr [rbp - 0x70], xmm0
1803401fc  movd    xmm3, dword ptr [rbp - 0x38]
180340201  cvtdq2pd xmm3, xmm3
180340205  movsd   qword ptr [rbp - 0x40], xmm3
18034020a  movd    xmm0, dword ptr [rbp - 0x34]
18034020f  cvtdq2pd xmm0, xmm0
180340213  movsd   qword ptr [rbp - 0x68], xmm0
180340218  movaps  xmm2, xmm0
18034021b  subsd   xmm2, xmm3
18034021f  movsd   qword ptr [rbp - 0x58], xmm2
180340224  xor     bl, bl
180340226  xorps   xmm0, xmm0
180340229  test    sil, sil
18034022c  je      0x1803402e3
180340232  comisd  xmm2, xmm0
180340236  jbe     0x180340302
18034023c  mov     dword ptr [rbp - 0x80], 0x3f800000
180340243  mov     dword ptr [rsp + 0x78], 0
18034024b  test    r15b, r15b
18034024e  je      0x180340263
180340250  movaps  xmm0, xmm14
180340254  subss   xmm0, xmm12
180340259  movaps  xmm1, xmm12
18034025d  maxss   xmm1, xmm0
180340261  jmp     0x180340267
180340263  movaps  xmm1, xmm14
180340267  mov     rax, qword ptr [rip + 0x9607e2] ; rva 0xca0a50
18034026e  movss   xmm0, dword ptr [rax + 0x110]
180340276  subss   xmm0, xmm6
18034027a  divss   xmm0, xmm1
18034027e  movss   dword ptr [rsp + 0x68], xmm0
180340284  lea     rcx, [rsp + 0x78]
180340289  lea     rax, [rsp + 0x68]
18034028e  comiss  xmm9, xmm0
180340292  cmovbe  rcx, rax
180340296  lea     rax, [rbp - 0x80]
18034029a  comiss  xmm0, xmm12
18034029e  cmovbe  rax, rcx
1803402a2  movss   xmm1, dword ptr [rax]
1803402a6  movaps  xmm0, xmm1
1803402a9  test    r12d, r12d
1803402ac  je      0x1803402b6
1803402ae  mulss   xmm0, xmm1
1803402b2  mulss   xmm0, xmm1
1803402b6  cvtps2pd xmm0, xmm0
1803402b9  mulsd   xmm0, xmm2
1803402bd  addsd   xmm0, xmm3
1803402c1  call    0x180518240
1803402c6  mov     ecx, dword ptr [r14]
1803402c9  cmp     eax, ecx
1803402cb  je      0x1803402d4
1803402cd  mov     dword ptr [r14], eax
1803402d0  mov     bl, 1
1803402d2  mov     ecx, eax
1803402d4  movsd   xmm2, qword ptr [rbp - 0x58]
1803402d9  movsd   xmm3, qword ptr [rbp - 0x40]
1803402de  xorps   xmm0, xmm0
1803402e1  jmp     0x1803402e6
1803402e3  mov     ecx, dword ptr [r14]
1803402e6  comisd  xmm2, xmm0
1803402ea  jbe     0x180340302
1803402ec  movd    xmm0, ecx
1803402f0  cvtdq2pd xmm0, xmm0
1803402f4  subsd   xmm0, xmm3
1803402f8  divsd   xmm0, xmm2
1803402fc  cvtpd2ps xmm1, xmm0
180340300  jmp     0x180340305
180340302  xorps   xmm1, xmm1
180340305  movss   dword ptr [rbp + 4], xmm1
18034030a  mov     dword ptr [rbp + 8], 0x3f800000
180340311  mov     dword ptr [rbp], 0
180340318  lea     rcx, [rbp]
18034031c  lea     rax, [rbp + 4]
180340320  comiss  xmm9, xmm1
180340324  cmovbe  rcx, rax
180340328  lea     rax, [rbp + 8]
18034032c  comiss  xmm1, xmm12
180340330  cmovbe  rax, rcx
180340334  movss   xmm12, dword ptr [rax]
180340339  test    r12d, r12d
18034033c  je      0x18034034b
18034033e  movaps  xmm0, xmm12
180340342  call    0x180518460
180340347  movaps  xmm12, xmm0
18034034b  mulss   xmm12, xmm14
180340350  addss   xmm12, xmm6
180340355  movss   xmm14, dword ptr [rip + 0x56bfee] ; rva 0x8ac34c
18034035e  test    sil, sil
180340361  je      0x18034036c
180340363  movss   dword ptr [rsp + 0x78], xmm14
18034036a  jmp     0x180340375
18034036c  xorps   xmm1, xmm1
18034036f  movss   dword ptr [rsp + 0x78], xmm1
180340375  lea     rdx, [rip + 0x42a38c] ; rva 0x76a708
18034037c  mov     rcx, qword ptr [rip + 0x9606cd] ; rva 0xca0a50
180340383  mov     rcx, qword ptr [rcx + 0x14f8]
18034038a  call    0x1803e8900
18034038f  mov     dword ptr [rbp - 0x80], eax
180340392  movss   xmm0, dword ptr [rsp + 0x78]
180340398  movss   dword ptr [rbp - 0x30], xmm0
18034039d  movss   dword ptr [rbp - 0x2c], xmm0
1803403a2  movss   dword ptr [rbp - 0x28], xmm0
1803403a7  mov     dword ptr [rbp - 0x24], 0
1803403ae  mov     dword ptr [rbp - 0x20], 0xffffffff
1803403b5  lea     r9, [rbp - 0x30]
1803403b9  lea     r8, [rbp - 0x80]
1803403bd  lea     rdx, [rsp + 0x68]
1803403c2  call    0x18034a380
1803403c7  mov     rcx, qword ptr [rsp + 0x68]
1803403cc  add     rcx, 0x14
1803403d0  xor     r9d, r9d
1803403d3  movss   xmm2, dword ptr [rip + 0x56bd3d] ; rva 0x8ac118
1803403db  movss   xmm1, dword ptr [rsp + 0x78]
1803403e1  call    0x1802b3660
1803403e6  movss   dword ptr [rbp - 0x80], xmm0
1803403eb  movss   dword ptr [rsp + 0x6c], xmm8
1803403f2  xor     r12d, r12d
1803403f5  mov     r9d, dword ptr [rip + 0x620b24] ; rva 0x960f20
1803403fc  lea     rdx, [rsp + 0x68]
180340401  mov     rcx, rdi
180340404  mov     dword ptr [rsp + 0x28], r12d
180340409  movss   dword ptr [rsp + 0x20], xmm15
180340410  test    r15b, r15b
180340413  je      0x1803409a7
180340419  movss   dword ptr [rbp - 0x80], xmm7
18034041e  movss   xmm13, dword ptr [rbp - 0x70]
180340424  movss   dword ptr [rbp - 0x7c], xmm13
18034042a  movss   dword ptr [rsp + 0x68], xmm6
180340430  lea     r8, [rbp - 0x80]
180340434  call    0x1803fe590
180340439  comiss  xmm12, xmm6
18034043d  jbe     0x1803404e8
180340443  movss   dword ptr [rbp - 0x80], xmm12
180340449  movss   dword ptr [rbp - 0x7c], xmm13
18034044f  movss   dword ptr [rsp + 0x68], xmm6
180340455  movss   dword ptr [rsp + 0x6c], xmm8
18034045c  mov     r9b, 1
18034045f  lea     r8, [rbp - 0x80]
180340463  lea     rdx, [rsp + 0x68]
180340468  mov     rcx, rdi
18034046b  call    0x1803fc200
180340470  movss   dword ptr [rbp - 0x80], xmm7
180340475  movss   dword ptr [rbp - 0x7c], xmm13
18034047b  movss   dword ptr [rsp + 0x68], xmm6
180340481  movss   dword ptr [rsp + 0x6c], xmm8
180340488  mov     dword ptr [rsp + 0x28], r12d
18034048d  movss   dword ptr [rsp + 0x20], xmm15
180340494  mov     r9d, dword ptr [rip + 0x6b5021] ; rva 0x9f54bc
18034049b  lea     r8, [rbp - 0x80]
18034049f  lea     rdx, [rsp + 0x68]
1803404a4  mov     rcx, rdi
1803404a7  call    0x1803fe590
1803404ac  mov     ecx, dword ptr [rdi + 0xa0]
1803404b2  lea     eax, [rcx - 1]
1803404b5  mov     dword ptr [rdi + 0xa0], eax
1803404bb  test    eax, eax
1803404bd  jne     0x1803404c9
1803404bf  mov     rax, qword ptr [rdi + 0x38]
1803404c3  add     rax, 0x34
1803404c7  jmp     0x1803404d9
1803404c9  lea     eax, [rcx - 2]
1803404cc  cdqe    
1803404ce  shl     rax, 4
1803404d2  add     rax, qword ptr [rdi + 0xa8]
1803404d9  movups  xmm0, xmmword ptr [rax]
1803404dc  movups  xmmword ptr [rdi + 0x60], xmm0
1803404e0  mov     rcx, rdi
1803404e3  call    0x1803fbff0
1803404e8  or      sil, r13b
1803404eb  jne     0x1803404f2
1803404ed  xorps   xmm6, xmm6
1803404f0  jmp     0x1803404f6
1803404f2  movaps  xmm6, xmm14
1803404f6  lea     rdx, [rip + 0x42a223] ; rva 0x76a720
1803404fd  mov     rcx, qword ptr [rip + 0x96054c] ; rva 0xca0a50
180340504  mov     rcx, qword ptr [rcx + 0x14f8]
18034050b  call    0x1803e8900
180340510  mov     dword ptr [rbp - 0x80], eax
180340513  movss   dword ptr [rbp - 0x30], xmm6
180340518  movss   dword ptr [rbp - 0x2c], xmm6
18034051d  movss   dword ptr [rbp - 0x28], xmm6
180340522  mov     dword ptr [rbp - 0x24], r12d
180340526  mov     dword ptr [rbp - 0x20], 0xffffffff
18034052d  lea     r9, [rbp - 0x30]
180340531  lea     r8, [rbp - 0x80]
180340535  lea     rdx, [rsp + 0x68]
18034053a  call    0x18034a380
18034053f  mov     rcx, qword ptr [rsp + 0x68]
180340544  add     rcx, 0x14
180340548  xor     r9d, r9d
18034054b  movss   xmm2, dword ptr [rip + 0x56bbc5] ; rva 0x8ac118
180340553  movaps  xmm1, xmm6
180340556  call    0x1802b3660
18034055b  movaps  xmm15, xmm0
18034055f  comiss  xmm15, xmm9
180340563  jbe     0x1803408e3
180340569  mov     rsi, qword ptr [rip + 0xdc7450] ; rva 0x11079c0
180340570  test    rsi, rsi
180340573  jne     0x180340591
180340575  mov     rsi, qword ptr [rip + 0xdc748c] ; rva 0x1107a08
18034057c  test    rsi, rsi
18034057f  jne     0x180340591
180340581  mov     rcx, qword ptr [rip + 0x9604c8] ; rva 0xca0a50
180340588  mov     rsi, qword ptr [rcx + 0x11f0]
18034058f  jmp     0x180340598
180340591  mov     rcx, qword ptr [rip + 0x9604b8] ; rva 0xca0a50
180340598  mov     rax, rcx
18034059b  mov     rax, qword ptr [rcx + 0x11f0]
1803405a2  mov     qword ptr [rsp + 0x68], rax
1803405a7  movss   xmm0, dword ptr [rcx + 0x1204]
1803405af  movss   dword ptr [rsp + 0x70], xmm0
1803405b5  movss   xmm1, dword ptr [rcx + 0x1200]
1803405bd  movss   dword ptr [rsp + 0x74], xmm1
1803405c3  add     rcx, 0x1fe0
1803405ca  lea     rdx, [rsp + 0x68]
1803405cf  call    0x1803f6200
1803405d4  xorps   xmm2, xmm2
1803405d7  movss   xmm13, dword ptr [rip + 0x56c33c] ; rva 0x8ac91c
1803405e0  movaps  xmm1, xmm13
1803405e4  mov     rcx, rsi
1803405e7  call    0x1803e8680
1803405ec  mov     rdx, qword ptr [rip + 0x96045d] ; rva 0xca0a50
1803405f3  mov     dword ptr [rsp + 0x50], r12d
1803405f8  mov     qword ptr [rsp + 0x40], r12
1803405fd  mov     qword ptr [rsp + 0x38], r12
180340602  mov     qword ptr [rsp + 0x30], r12
180340607  lea     rax, [rbp + 0x70]
18034060b  mov     qword ptr [rsp + 0x28], rax
180340610  movss   xmm0, dword ptr [rip + 0x56c788] ; rva 0x8acda0
180340618  movss   dword ptr [rsp + 0x20], xmm0
18034061e  movss   xmm3, dword ptr [rip + 0x56c6e2] ; rva 0x8acd08
180340626  movss   xmm2, dword ptr [rdx + 0x1200]
18034062e  mov     rdx, qword ptr [rdx + 0x11f0]
180340635  lea     rcx, [rsp + 0x68]
18034063a  call    0x18040a2f0
18034063f  movss   xmm1, dword ptr [rsp + 0x68]
180340645  cvttss2si edx, xmm1
180340649  movd    xmm0, edx
18034064d  cvtdq2ps xmm0, xmm0
180340650  mov     eax, r12d
180340653  comiss  xmm1, xmm0
180340656  seta    al
180340659  add     eax, edx
18034065b  movd    xmm0, eax
18034065f  cvtdq2ps xmm0, xmm0
180340662  movss   dword ptr [rbp - 0x70], xmm0
180340667  mov     rsi, qword ptr [rip + 0x9603e2] ; rva 0xca0a50
18034066e  movsxd  rax, dword ptr [rsi + 0x1fe0]
180340675  test    eax, eax
180340677  jg      0x180340687
180340679  lea     rcx, [rip + 0x5674b0] ; rva 0x8a7b30
180340680  call    0x1803ebc00
180340685  jmp     0x1803406ad
180340687  add     rax, rax
18034068a  mov     rcx, qword ptr [rsi + 0x1fe8]
180340691  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180340697  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18034069d  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803406a2  call    0x1803e8680
1803406a7  dec     dword ptr [rsi + 0x1fe0]
1803406ad  subss   xmm8, dword ptr [rip + 0x56c1ae] ; rva 0x8ac864
1803406b6  subss   xmm8, dword ptr [rsp + 0x6c]
1803406bd  movss   xmm7, dword ptr [rip + 0x56c17f] ; rva 0x8ac844
1803406c5  subss   xmm8, xmm7
1803406ca  movaps  xmm0, xmm8
1803406ce  call    0x18053f0d0
1803406d3  movaps  xmm6, xmm0
1803406d6  movss   xmm1, dword ptr [rbp - 0x70]
1803406db  mulss   xmm1, dword ptr [rip + 0x56bb11] ; rva 0x8ac1f4
1803406e3  subss   xmm12, xmm1
1803406e8  movss   xmm8, dword ptr [rip + 0x56c0fb] ; rva 0x8ac7ec
1803406f1  subss   xmm12, xmm8
1803406f6  movaps  xmm0, xmm12
1803406fa  call    0x18053f0d0
1803406ff  movss   dword ptr [rbp - 0x80], xmm0
180340704  movss   dword ptr [rbp - 0x7c], xmm6
180340709  movss   xmm1, dword ptr [rbp - 0x70]
18034070e  addss   xmm1, xmm0
180340712  addss   xmm1, dword ptr [rip + 0x56c1ca] ; rva 0x8ac8e4
18034071a  movss   dword ptr [rbp - 0x70], xmm1
18034071f  movss   xmm0, dword ptr [rsp + 0x6c]
180340725  addss   xmm0, xmm6
180340729  addss   xmm0, xmm7
18034072d  movss   dword ptr [rbp - 0x6c], xmm0
180340732  mov     rax, qword ptr [rip + 0x960317] ; rva 0xca0a50
180340739  mov     rcx, qword ptr [rax + 0x2058]
180340740  lea     r8, [rip + 0x5670f9] ; rva 0x8a7840
180340747  mov     edx, 1
18034074c  mov     rcx, qword ptr [rcx]
18034074f  call    0x1803ddf50
180340754  mov     rsi, rax
180340757  mov     edx, dword ptr [rip + 0x620783] ; rva 0x960ee0
18034075d  mov     ecx, edx
18034075f  shr     ecx, 0x18
180340762  xorps   xmm0, xmm0
180340765  cvtsi2ss xmm0, rcx
18034076a  mulss   xmm0, xmm15
18034076f  movss   xmm6, dword ptr [rip + 0x56ba7d] ; rva 0x8ac1f4
180340777  addss   xmm0, xmm6
18034077b  cvttss2si r9, xmm0
180340780  shl     r9d, 0x18
180340784  and     edx, 0xffffff
18034078a  or      r9d, edx
18034078d  mov     dword ptr [rsp + 0x28], r12d
180340792  movss   xmm0, dword ptr [rip + 0x56c09e] ; rva 0x8ac838
18034079a  movss   dword ptr [rsp + 0x20], xmm0
1803407a0  lea     r8, [rbp - 0x70]
1803407a4  lea     rdx, [rbp - 0x80]
1803407a8  mov     rcx, rax
1803407ab  call    0x1803fe590
1803407b0  mov     eax, dword ptr [rip + 0x620736] ; rva 0x960eec
1803407b6  movdqa  xmm0, xmmword ptr [rip + 0x56d562] ; rva 0x8add20
1803407be  movups  xmmword ptr [rsp + 0x68], xmm0
1803407c3  mov     ecx, eax
1803407c5  and     ecx, 0xffffff
1803407cb  shr     eax, 0x18
1803407ce  xorps   xmm0, xmm0
1803407d1  cvtsi2ss xmm0, rax
1803407d6  mulss   xmm0, xmm15
1803407db  addss   xmm0, xmm6
1803407df  cvttss2si r9, xmm0
1803407e4  shl     r9d, 0x18
1803407e8  or      r9d, ecx
1803407eb  movss   dword ptr [rsp + 0x30], xmm14
1803407f2  movss   dword ptr [rsp + 0x28], xmm9
1803407f9  lea     rax, [rsp + 0x68]
1803407fe  mov     qword ptr [rsp + 0x20], rax
180340803  lea     r8, [rbp - 0x70]
180340807  lea     rdx, [rbp - 0x80]
18034080b  mov     rcx, rsi
18034080e  call    0x18036bcb0
180340813  mov     ecx, dword ptr [rip + 0x6206a7] ; rva 0x960ec0
180340819  mov     eax, ecx
18034081b  shr     eax, 0x18
18034081e  xorps   xmm0, xmm0
180340821  cvtsi2ss xmm0, rax
180340826  mulss   xmm0, xmm15
18034082b  addss   xmm0, xmm6
18034082f  cvttss2si rdx, xmm0
180340834  shl     edx, 0x18
180340837  and     ecx, 0xffffff
18034083d  or      edx, ecx
18034083f  movss   xmm0, dword ptr [rbp - 0x80]
180340844  addss   xmm0, xmm8
180340849  movss   dword ptr [rsp + 0x68], xmm0
18034084f  movss   xmm1, dword ptr [rbp - 0x7c]
180340854  addss   xmm1, dword ptr [rip + 0x56beb4] ; rva 0x8ac710
18034085c  movss   dword ptr [rsp + 0x6c], xmm1
180340862  mov     rcx, qword ptr [rip + 0xdc7157] ; rva 0x11079c0
180340869  test    rcx, rcx
18034086c  jne     0x180340888
18034086e  mov     rcx, qword ptr [rip + 0xdc7193] ; rva 0x1107a08
180340875  test    rcx, rcx
180340878  jne     0x180340888
18034087a  mov     rax, qword ptr [rip + 0x9601cf] ; rva 0xca0a50
180340881  mov     rcx, qword ptr [rax + 0x11f0]
180340888  test    edx, 0xff000000
18034088e  je      0x1803408e3
180340890  cmp     byte ptr [rbp + 0x70], r12b
180340894  je      0x1803408e3
180340896  test    rcx, rcx
180340899  jne     0x1803408a3
18034089b  mov     rax, qword ptr [rsi + 0x38]
18034089f  mov     rcx, qword ptr [rax + 0x18]
1803408a3  movups  xmm0, xmmword ptr [rsi + 0x60]
1803408a7  movups  xmmword ptr [rbp - 0x80], xmm0
1803408ab  mov     dword ptr [rsp + 0x48], r12d
1803408b0  movss   dword ptr [rsp + 0x40], xmm9
1803408b7  mov     qword ptr [rsp + 0x38], r12
1803408bc  lea     rax, [rbp + 0x70]
1803408c0  mov     qword ptr [rsp + 0x30], rax
1803408c5  lea     rax, [rbp - 0x80]
1803408c9  mov     qword ptr [rsp + 0x28], rax
1803408ce  mov     dword ptr [rsp + 0x20], edx
1803408d2  lea     r9, [rsp + 0x68]
1803408d7  movaps  xmm2, xmm13
1803408db  mov     rdx, rsi
1803408de  call    0x18040a900
1803408e3  xor     ecx, ecx
1803408e5  call    0x1803dd930
1803408ea  test    al, al
1803408ec  je      0x180340aa2
1803408f2  mov     rcx, qword ptr [rip + 0x960157] ; rva 0xca0a50
1803408f9  movss   xmm1, dword ptr [rcx + 0x120]
180340901  ucomiss xmm1, xmm9
180340905  jp      0x18034090d
180340907  je      0x180340aa9
18034090d  movsd   xmm0, qword ptr [rbp - 0x58]
180340912  comisd  xmm0, xmmword ptr [rip + 0x56b62e] ; rva 0x8abf48
18034091a  jbe     0x180340aa9
180340920  movsd   xmm3, qword ptr [rbp - 0x68]
180340925  movsd   qword ptr [rbp - 0x48], xmm3
18034092a  movsd   xmm2, qword ptr [rbp - 0x40]
18034092f  movsd   qword ptr [rbp - 0x68], xmm2
180340934  comiss  xmm1, xmm9
180340938  jbe     0x180340944
18034093a  movsd   xmm0, qword ptr [rip + 0x56bbbe] ; rva 0x8ac500
180340942  jmp     0x18034094c
180340944  movsd   xmm0, qword ptr [rip + 0x56c46c] ; rva 0x8acdb8
18034094c  movd    xmm1, dword ptr [r14]
180340951  cvtdq2pd xmm1, xmm1
180340955  addsd   xmm1, xmm0
180340959  movsd   qword ptr [rbp - 0x58], xmm1
18034095e  lea     rcx, [rbp - 0x68]
180340962  lea     rax, [rbp - 0x58]
180340966  comisd  xmm2, xmm1
18034096a  cmovbe  rcx, rax
18034096e  lea     rax, [rbp - 0x48]
180340972  comisd  xmm1, xmm3
180340976  cmovbe  rax, rcx
18034097a  movsd   xmm0, qword ptr [rax]
18034097e  call    0x180518240
180340983  mov     dword ptr [r14], eax
180340986  mov     bl, 1
180340988  lea     rdx, [rip + 0x429d85] ; rva 0x76a714
18034098f  mov     rcx, qword ptr [rip + 0x9600ba] ; rva 0xca0a50
180340996  mov     rcx, qword ptr [rcx + 0x14f8]
18034099d  call    0x1803e8900
1803409a2  jmp     0x180340ee7
1803409a7  movss   xmm0, dword ptr [rip + 0x56bda1] ; rva 0x8ac750
1803409af  addss   xmm7, xmm0
1803409b3  movss   dword ptr [rbp - 0x58], xmm7
1803409b8  movss   xmm7, dword ptr [rbp - 0x70]
1803409bd  movss   dword ptr [rbp - 0x54], xmm7
1803409c2  subss   xmm6, xmm0
1803409c6  movss   dword ptr [rsp + 0x68], xmm6
1803409cc  lea     r8, [rbp - 0x58]
1803409d0  call    0x1803fe590
1803409d5  movss   dword ptr [rbp - 0x58], xmm12
1803409db  movss   dword ptr [rbp - 0x54], xmm7
1803409e0  movss   dword ptr [rsp + 0x68], xmm6
1803409e6  movss   dword ptr [rsp + 0x6c], xmm8
1803409ed  mov     dword ptr [rsp + 0x28], r12d
1803409f2  movss   dword ptr [rsp + 0x20], xmm15
1803409f9  mov     r9d, dword ptr [rip + 0x6b4abc] ; rva 0x9f54bc
180340a00  lea     r8, [rbp - 0x58]
180340a04  lea     rdx, [rsp + 0x68]
180340a09  mov     rcx, rdi
180340a0c  call    0x1803fe590
180340a11  mov     esi, dword ptr [rip + 0x6204fd] ; rva 0x960f14
180340a17  movss   dword ptr [rbp - 0x58], xmm12
180340a1d  movss   dword ptr [rbp - 0x54], xmm13
180340a23  test    esi, 0xff000000
180340a29  je      0x180340aa2
180340a2b  movss   xmm1, dword ptr [rbp - 0x80]
180340a30  addss   xmm1, dword ptr [rip + 0x56bd18] ; rva 0x8ac750
180340a38  movss   xmm7, dword ptr [rip + 0x56b7b4] ; rva 0x8ac1f4
180340a40  comiss  xmm7, xmm1
180340a43  ja      0x180340aa2
180340a45  mov     dword ptr [rsp + 0x28], 0x17
180340a4d  movss   xmm0, dword ptr [rip + 0x56bd63] ; rva 0x8ac7b8
180340a55  movss   dword ptr [rsp + 0x20], xmm0
180340a5b  xorps   xmm3, xmm3
180340a5e  movaps  xmm2, xmm1
180340a61  lea     rdx, [rbp - 0x58]
180340a65  mov     rcx, rdi
180340a68  call    0x1803fddf0
180340a6d  mov     r9d, esi
180340a70  mov     r8d, dword ptr [rdi + 0x50]
180340a74  mov     rdx, qword ptr [rdi + 0x58]
180340a78  mov     rcx, rdi
180340a7b  call    0x1803fd460
180340a80  mov     dword ptr [rdi + 0x50], r12d
180340a84  lea     rdx, [rip + 0x429c89] ; rva 0x76a714
180340a8b  mov     rcx, qword ptr [rip + 0x95ffbe] ; rva 0xca0a50
180340a92  mov     rcx, qword ptr [rcx + 0x14f8]
180340a99  call    0x1803e8900
180340a9e  mov     esi, eax
180340aa0  jmp     0x180340acf
180340aa2  mov     rcx, qword ptr [rip + 0x95ffa7] ; rva 0xca0a50
180340aa9  lea     rdx, [rip + 0x429c64] ; rva 0x76a714
180340ab0  mov     rcx, qword ptr [rcx + 0x14f8]
180340ab7  call    0x1803e8900
180340abc  mov     esi, eax
180340abe  test    r15b, r15b
180340ac1  jne     0x180340ee7
180340ac7  movss   xmm7, dword ptr [rip + 0x56b725] ; rva 0x8ac1f4
180340acf  mov     rcx, qword ptr [rip + 0x95ff7a] ; rva 0xca0a50
180340ad6  movss   xmm1, dword ptr [rbp - 0x18]
180340adb  movss   xmm2, dword ptr [rbp - 0x14]
180340ae0  mov     rax, qword ptr [rcx + 0x14f8]
180340ae7  movaps  xmm0, xmm1
180340aea  mov     byte ptr [rax + 0xce], 1
180340af1  unpcklps xmm0, xmm2
180340af4  mov     rax, qword ptr [rcx + 0x14f8]
180340afb  movsd   qword ptr [rsp + 0x68], xmm0
180340b01  movsd   qword ptr [rax + 0x118], xmm0
180340b09  mov     byte ptr [rax + 0x159], 1
180340b10  cmp     dword ptr [rip + 0xdc697a], esi
180340b16  jne     0x180340cca
180340b1c  movaps  xmm6, xmm11
180340b20  subss   xmm6, xmm1
180340b24  or      dword ptr [rcx + 0x1eb0], 1
180340b2b  movss   dword ptr [rcx + 0x1ec8], xmm6
180340b33  mov     dword ptr [rbp - 0x58], 0x40c00000
180340b3a  movss   xmm0, dword ptr [rip + 0x56be3a] ; rva 0x8ac97c
180340b42  subss   xmm0, dword ptr [rcx + 0x1200]
180340b4a  mulss   xmm0, xmm7
180340b4e  maxss   xmm9, xmm0
180340b53  movss   dword ptr [rbp - 0x54], xmm9
180340b59  lea     rdx, [rbp - 0x58]
180340b5d  mov     ecx, 0xb
180340b62  call    0x1803d89a0
180340b67  movss   xmm1, dword ptr [rip + 0x56bc3d] ; rva 0x8ac7ac
180340b6f  mov     ecx, 0xc
180340b74  call    0x1803d8870
180340b79  cmp     byte ptr [rip + 0x990386], 0
180340b80  je      0x180340b8e
180340b82  call    0x1803e8120
180340b87  mov     byte ptr [rip + 0x990378], 0
180340b8e  mov     byte ptr [rsp + 0x28], 1
180340b93  mov     byte ptr [rsp + 0x20], 1
180340b98  movaps  xmm3, xmm6
180340b9b  lea     r8, [rsp + 0x68]
180340ba0  lea     rdx, [rip + 0x429b85] ; rva 0x76a72c
180340ba7  lea     rcx, [rbp - 0x48]
180340bab  call    0x1802b39d0
180340bb0  nop     
180340bb1  mov     qword ptr [rbp - 0x58], 0
180340bb9  mov     qword ptr [rsp + 0x38], r12
180340bbe  mov     qword ptr [rsp + 0x30], r12
180340bc3  mov     dword ptr [rsp + 0x28], 0x1044
180340bcb  lea     rax, [rbp - 0x58]
180340bcf  mov     qword ptr [rsp + 0x20], rax
180340bd4  mov     r9d, 0x20
180340bda  lea     rsi, [rip + 0xdc6297] ; rva 0x1106e78
180340be1  mov     r8, rsi
180340be4  xor     edx, edx
180340be6  lea     rcx, [rip + 0x429b3f] ; rva 0x76a72c
180340bed  call    0x18041c570
180340bf2  movzx   r15d, al
180340bf6  mov     rcx, qword ptr [rip + 0x95fe53] ; rva 0xca0a50
180340bfd  mov     edi, dword ptr [rcx + 0x1ef0]
180340c03  test    dil, 0x20
180340c07  je      0x180340c12
180340c09  shr     edi, 6
180340c0c  and     dil, 1
180340c10  jmp     0x180340c37
180340c12  mov     eax, dword ptr [rcx + 0x1ee8]
180340c18  cmp     dword ptr [rcx + 0x15ac], eax
180340c1e  jne     0x180340c34
180340c20  test    eax, eax
180340c22  je      0x180340c34
180340c24  mov     eax, dword ptr [rcx + 4]
180340c27  cmp     dword ptr [rcx + 0x15b0], eax
180340c2d  jl      0x180340c34
180340c2f  mov     dil, 1
180340c32  jmp     0x180340c37
180340c34  xor     dil, dil
180340c37  movss   xmm0, dword ptr [rbp - 0x48]
180340c3c  movss   dword ptr [rcx + 0xd98], xmm0
180340c44  mov     ecx, dword ptr [rbp - 0x44]
180340c47  call    0x1803d87f0
180340c4c  nop     
180340c4d  mov     ecx, 2
180340c52  call    0x1803d8a40
180340c57  test    r15b, r15b
180340c5a  jne     0x180340c65
180340c5c  test    dil, dil
180340c5f  je      0x180340ee7
180340c65  mov     qword ptr [rbp - 0x58], r12
180340c69  lea     rdx, [rbp - 0x58]
180340c6d  mov     rcx, rsi
180340c70  call    0x180518454
180340c75  movsd   qword ptr [rbp - 0x48], xmm0
180340c7a  cmp     qword ptr [rbp - 0x58], rsi
180340c7e  je      0x180340cbe
180340c80  movsd   xmm3, qword ptr [rbp - 0x68]
180340c85  movsd   qword ptr [rbp - 0x80], xmm3
180340c8a  movsd   xmm2, qword ptr [rbp - 0x40]
180340c8f  movsd   qword ptr [rbp - 0x68], xmm2
180340c94  lea     rcx, [rbp - 0x68]
180340c98  lea     rax, [rbp - 0x48]
180340c9c  comisd  xmm2, xmm0
180340ca0  cmovbe  rcx, rax
180340ca4  lea     rax, [rbp - 0x80]
180340ca8  comisd  xmm0, xmm3
180340cac  cmovbe  rax, rcx
180340cb0  movsd   xmm0, qword ptr [rax]
180340cb4  call    0x180518240
180340cb9  mov     dword ptr [r14], eax
180340cbc  mov     bl, 1
180340cbe  mov     dword ptr [rip + 0xdc67cb], r12d
180340cc5  jmp     0x180340ee7
180340cca  movaps  xmm0, xmm11
180340cce  subss   xmm0, xmm1
180340cd2  movss   dword ptr [rbp - 0x68], xmm0
180340cd7  mov     dword ptr [rbp - 0x64], 0x41bda5e3
180340cde  xor     r8d, r8d
180340ce1  lea     rdx, [rbp - 0x68]
180340ce5  lea     rcx, [rip + 0x429a28] ; rva 0x76a714
180340cec  call    0x180415e30
180340cf1  movzx   r15d, al
180340cf5  cmp     byte ptr [rsp + 0x60], 0
180340cfa  jne     0x180340d21
180340cfc  xor     r8d, r8d
180340cff  xor     edx, edx
180340d01  mov     ecx, 1
180340d06  call    0x1803e9690
180340d0b  test    al, al
180340d0d  je      0x180340d1a
180340d0f  xor     ecx, ecx
180340d11  call    0x1803dd930
180340d16  test    al, al
180340d18  jne     0x180340d21
180340d1a  mov     byte ptr [rsp + 0x60], 0
180340d1f  jmp     0x180340d26
180340d21  mov     byte ptr [rsp + 0x60], 1
180340d26  test    r15b, r15b
180340d29  je      0x180340d53
180340d2b  mov     dword ptr [rip + 0xdc675f], esi
180340d31  mov     byte ptr [rip + 0x9901ce], 1
180340d38  mov     r9d, dword ptr [r14]
180340d3b  lea     r8, [rip + 0x39f096] ; rva 0x6dfdd8
180340d42  mov     edx, 0x20
180340d47  lea     rcx, [rip + 0xdc612a] ; rva 0x1106e78
180340d4e  call    0x1800136b0
180340d53  xor     ecx, ecx
180340d55  call    0x1803dd930
180340d5a  test    al, al
180340d5c  je      0x180340d64
180340d5e  movaps  xmm6, xmm14
180340d62  jmp     0x180340d67
180340d64  xorps   xmm6, xmm6
180340d67  mov     rax, qword ptr [rip + 0x95fce2] ; rva 0xca0a50
180340d6e  mov     ecx, dword ptr [rax + 0x1ee8]
180340d74  mov     dword ptr [rbp - 0x80], ecx
180340d77  movss   dword ptr [rbp - 0x30], xmm6
180340d7c  movss   dword ptr [rbp - 0x2c], xmm6
180340d81  movss   dword ptr [rbp - 0x28], xmm6
180340d86  mov     dword ptr [rbp - 0x24], 0
180340d8d  mov     dword ptr [rbp - 0x20], 0xffffffff
180340d94  lea     r9, [rbp - 0x30]
180340d98  lea     r8, [rbp - 0x80]
180340d9c  lea     rdx, [rbp - 0x68]
180340da0  call    0x18034a380
180340da5  mov     rcx, qword ptr [rbp - 0x68]
180340da9  add     rcx, 0x14
180340dad  xor     r9d, r9d
180340db0  movss   xmm2, dword ptr [rip + 0x56b360] ; rva 0x8ac118
180340db8  movaps  xmm1, xmm6
180340dbb  call    0x1802b3660
180340dc0  movaps  xmm2, xmm0
180340dc3  mov     edx, dword ptr [rip + 0x62012b] ; rva 0x960ef4
180340dc9  mov     ecx, dword ptr [rip + 0x620121] ; rva 0x960ef0
180340dcf  call    0x1802b38e0
180340dd4  mov     r9d, eax
180340dd7  mov     dword ptr [rsp + 0x28], r12d
180340ddc  movss   xmm6, dword ptr [rip + 0x56b9c8] ; rva 0x8ac7ac
180340de4  movss   dword ptr [rsp + 0x20], xmm6
180340dea  lea     r8, [rbp - 0x48]
180340dee  lea     rdx, [rsp + 0x68]
180340df3  mov     rcx, rdi
180340df6  call    0x1803fe590
180340dfb  movdqa  xmm0, xmmword ptr [rip + 0x56ceed] ; rva 0x8adcf0
180340e03  movups  xmmword ptr [rbp - 0x68], xmm0
180340e07  movss   dword ptr [rsp + 0x30], xmm14
180340e0e  movss   dword ptr [rsp + 0x28], xmm9
180340e15  lea     rax, [rbp - 0x68]
180340e19  mov     qword ptr [rsp + 0x20], rax
180340e1e  mov     r9d, dword ptr [rip + 0x6200c7] ; rva 0x960eec
180340e25  lea     r8, [rbp - 0x48]
180340e29  lea     rdx, [rsp + 0x68]
180340e2e  mov     rcx, rdi
180340e31  call    0x18036bcb0
180340e36  mov     esi, dword ptr [rip + 0x620084] ; rva 0x960ec0
180340e3c  movss   xmm0, dword ptr [rsp + 0x68]
180340e42  addss   xmm0, xmm6
180340e46  movss   dword ptr [rbp - 0x68], xmm0
180340e4b  movss   xmm0, dword ptr [rip + 0x56b8d5] ; rva 0x8ac728
180340e53  call    0x18053f0d0
180340e58  addss   xmm0, dword ptr [rsp + 0x6c]
180340e5e  movss   dword ptr [rbp - 0x64], xmm0
180340e63  mov     rcx, qword ptr [rip + 0xdc6bae] ; rva 0x1107a18
180340e6a  test    rcx, rcx
180340e6d  jne     0x180340e89
180340e6f  mov     rcx, qword ptr [rip + 0xdc6b92] ; rva 0x1107a08
180340e76  test    rcx, rcx
180340e79  jne     0x180340e89
180340e7b  mov     rax, qword ptr [rip + 0x95fbce] ; rva 0xca0a50
180340e82  mov     rcx, qword ptr [rax + 0x11f0]
180340e89  test    esi, 0xff000000
180340e8f  je      0x180340ee7
180340e91  cmp     byte ptr [rbp + 0x70], 0
180340e95  je      0x180340ee7
180340e97  test    rcx, rcx
180340e9a  jne     0x180340ea4
180340e9c  mov     rax, qword ptr [rdi + 0x38]
180340ea0  mov     rcx, qword ptr [rax + 0x18]
180340ea4  movups  xmm0, xmmword ptr [rdi + 0x60]
180340ea8  movups  xmmword ptr [rbp - 0x58], xmm0
180340eac  mov     dword ptr [rsp + 0x48], r12d
180340eb1  movss   dword ptr [rsp + 0x40], xmm9
180340eb8  mov     qword ptr [rsp + 0x38], r12
180340ebd  lea     rax, [rbp + 0x70]
180340ec1  mov     qword ptr [rsp + 0x30], rax
180340ec6  lea     rax, [rbp - 0x58]
180340eca  mov     qword ptr [rsp + 0x28], rax
180340ecf  mov     dword ptr [rsp + 0x20], esi
180340ed3  lea     r9, [rbp - 0x68]
180340ed7  movss   xmm2, dword ptr [rip + 0x56ba1d] ; rva 0x8ac8fc
180340edf  mov     rdx, rdi
180340ee2  call    0x18040a900
180340ee7  mov     byte ptr [rip + 0x98f520], 1
180340eee  movd    xmm3, dword ptr [rbp - 0x38]
180340ef3  cvtdq2ps xmm3, xmm3
180340ef6  movss   dword ptr [rip + 0xdc62ea], xmm3
180340efe  movd    xmm1, dword ptr [rbp - 0x34]
180340f03  cvtdq2ps xmm1, xmm1
180340f06  movss   dword ptr [rip + 0xdc6662], xmm1
180340f0e  movss   xmm7, dword ptr [rip + 0x56b922] ; rva 0x8ac838
180340f16  movsd   xmm0, qword ptr [rbp + 0x20]
180340f1b  addss   xmm0, xmm7
180340f1f  movss   dword ptr [rbp - 0x68], xmm0
180340f24  movaps  xmm6, xmmword ptr [rbp + 0x40]
180340f28  movaps  xmm0, xmm6
180340f2b  addss   xmm0, xmm10
180340f30  movss   dword ptr [rbp - 0x64], xmm0
180340f35  movd    xmm2, dword ptr [r14]
180340f3a  cvtdq2ps xmm2, xmm2
180340f3d  movzx   eax, byte ptr [rsp + 0x60]
180340f42  mov     byte ptr [rsp + 0x40], al
180340f46  lea     rax, [rbp - 0x68]
180340f4a  mov     qword ptr [rsp + 0x38], rax
180340f4f  mov     byte ptr [rsp + 0x30], 1
180340f54  mov     rax, qword ptr [rbp + 0x28]
180340f58  mov     qword ptr [rsp + 0x28], rax
180340f5d  movss   dword ptr [rsp + 0x20], xmm1
180340f63  mov     rdx, r14
180340f66  mov     rdi, qword ptr [rbp + 0x30]
180340f6a  mov     rcx, rdi
180340f6d  call    0x1802bfc60
180340f72  mov     rcx, qword ptr [rip + 0x95fad7] ; rva 0xca0a50
180340f79  mov     rdx, qword ptr [rcx + 0x14f8]
180340f80  mov     eax, dword ptr [rdx + 0x108]
180340f86  cmp     eax, 1
180340f89  jg      0x180340fa0
180340f8b  lea     rcx, [rip + 0x566b7e] ; rva 0x8a7b10
180340f92  call    0x1803ebc00
180340f97  mov     rcx, qword ptr [rip + 0x95fab2] ; rva 0xca0a50
180340f9e  jmp     0x180340fa8
180340fa0  dec     eax
180340fa2  mov     dword ptr [rdx + 0x108], eax
180340fa8  mov     rax, qword ptr [rcx + 0x14f8]
180340faf  mov     byte ptr [rax + 0xce], 1
180340fb6  mov     r8d, dword ptr [rcx + 4]
180340fba  mov     rax, qword ptr [rcx + 0x14f8]
180340fc1  mov     edx, dword ptr [rax + 0x10]
180340fc4  mov     dword ptr [rip + 0x6b4b76], edx
180340fca  mov     dword ptr [rip + 0x6b4b73], r8d
180340fd1  movss   dword ptr [rip + 0x6b4b6e], xmm10
180340fda  movss   dword ptr [rip + 0x6b4b6a], xmm6
180340fe2  subss   xmm11, dword ptr [rbp - 0x10]
180340fe8  subss   xmm11, xmm7
180340fed  movss   dword ptr [rip + 0x6b4b5a], xmm11
180340ff6  movaps  xmm0, xmmword ptr [rbp + 0x10]
180340ffa  movss   dword ptr [rip + 0x6b4b52], xmm0
180341002  lea     rcx, [rbp + 0x50]
180341006  call    0x1802baa50
18034100b  mov     rcx, rdi
18034100e  call    0x180322470
180341013  call    0x1811cad20
180341018  nop     
180341019  nop     
18034101a  nop     
18034101b  nop     
18034101c  nop     
18034101d  xor     rcx, rsp
180341020  call    0x1804eca80
180341025  lea     r11, [rsp + 0x268]
18034102d  movaps  xmm6, xmmword ptr [r11 - 0x18]
180341032  movaps  xmm7, xmmword ptr [r11 - 0x28]
180341037  movaps  xmm8, xmmword ptr [r11 - 0x38]
18034103c  movaps  xmm9, xmmword ptr [r11 - 0x48]
180341041  movaps  xmm10, xmmword ptr [r11 - 0x58]
180341046  movaps  xmm11, xmmword ptr [r11 - 0x68]
18034104b  movaps  xmm12, xmmword ptr [r11 - 0x78]
180341050  movaps  xmm13, xmmword ptr [r11 - 0x88]
180341058  movaps  xmm14, xmmword ptr [r11 - 0x98]
180341060  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180341068  mov     rsp, r11
18034106b  pop     r15
18034106d  pop     r14
18034106f  pop     r13
180341071  pop     r12
180341073  pop     rdi
180341074  pop     rsi
180341075  pop     rbx
180341076  pop     rbp
180341077  ret     
