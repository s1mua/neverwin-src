; rva start 0x31bb30 end 0x31c166 size 1590 fragments 1
18031bb30  mov     rax, rsp
18031bb33  push    rbp
18031bb34  push    rbx
18031bb35  push    rsi
18031bb36  push    rdi
18031bb37  push    r12
18031bb39  push    r14
18031bb3b  push    r15
18031bb3d  lea     rbp, [rax - 0x68]
18031bb41  sub     rsp, 0x130
18031bb48  movaps  xmmword ptr [rax - 0x48], xmm6
18031bb4c  movaps  xmmword ptr [rax - 0x58], xmm7
18031bb50  movaps  xmmword ptr [rax - 0x68], xmm8
18031bb55  movaps  xmmword ptr [rax - 0x78], xmm9
18031bb5a  movaps  xmmword ptr [rax - 0x88], xmm10
18031bb62  movaps  xmmword ptr [rax - 0x98], xmm11
18031bb6a  movaps  xmmword ptr [rax - 0xa8], xmm12
18031bb72  movaps  xmmword ptr [rax - 0xb8], xmm13
18031bb7a  movaps  xmmword ptr [rax - 0xc8], xmm14
18031bb82  movaps  xmmword ptr [rax - 0xd8], xmm15
18031bb8a  movaps  xmm8, xmm0
18031bb8e  mov     rdx, qword ptr [rip + 0x984ebb] ; rva 0xca0a50
18031bb95  mov     rax, qword ptr [rdx + 0x14f8]
18031bb9c  mov     byte ptr [rax + 0xce], 1
18031bba3  mov     rsi, qword ptr [rdx + 0x14f8]
18031bbaa  movsd   xmm6, qword ptr [rdx + 0xcec]
18031bbb2  xor     r15d, r15d
18031bbb5  mov     dword ptr [rsp + 0x50], r15d
18031bbba  mov     qword ptr [rsp + 0x40], r15
18031bbbf  mov     qword ptr [rsp + 0x38], r15
18031bbc4  mov     qword ptr [rsp + 0x30], r15
18031bbc9  lea     rax, [rip + 0x3d4030] ; rva 0x6efc00
18031bbd0  mov     qword ptr [rsp + 0x28], rax
18031bbd5  xorps   xmm7, xmm7
18031bbd8  movss   dword ptr [rsp + 0x20], xmm7
18031bbde  movss   xmm10, dword ptr [rip + 0x591121] ; rva 0x8acd08
18031bbe7  movaps  xmm3, xmm10
18031bbeb  movss   xmm2, dword ptr [rdx + 0x1200]
18031bbf3  mov     rdx, qword ptr [rdx + 0x11f0]
18031bbfa  lea     rcx, [rbp + 0x78]
18031bbfe  call    0x18040a2f0
18031bc03  movss   xmm0, dword ptr [rbp + 0x78]
18031bc08  mulss   xmm0, xmm8
18031bc0d  movss   xmm11, dword ptr [rip + 0x5906da] ; rva 0x8ac2f0
18031bc16  addss   xmm0, xmm11
18031bc1b  call    0x18053fc00
18031bc20  movss   dword ptr [rbp + 0x70], xmm0
18031bc25  mov     r14d, r15d
18031bc28  mov     rax, qword ptr [rip + 0xdebc29] ; rva 0x1107858
18031bc2f  mov     rdx, qword ptr [rip + 0xdebc1a] ; rva 0x1107850
18031bc36  sub     rax, rdx
18031bc39  sar     rax, 3
18031bc3d  movabs  r12, 0x4ec4ec4ec4ec4ec5
18031bc47  imul    rax, r12
18031bc4b  test    rax, rax
18031bc4e  je      0x18031c0bd
18031bc54  movaps  xmm12, xmm6
18031bc58  mulps   xmm12, xmmword ptr [rip + 0x591d90] ; rva 0x8ad9f0
18031bc60  movdqa  xmm13, xmmword ptr [rip + 0x591f07] ; rva 0x8adb70
18031bc69  movdqa  xmm14, xmmword ptr [rip + 0x591e7e] ; rva 0x8adaf0
18031bc72  movdqa  xmm15, xmmword ptr [rip + 0x591eb5] ; rva 0x8adb30
18031bc7b  movss   xmm9, dword ptr [rip + 0x59111c] ; rva 0x8acda0
18031bc84  nop     dword ptr [rax]
18031bc88  nop     dword ptr [rax + rax]
18031bc90  imul    rbx, r14, 0x68
18031bc94  add     rbx, rdx
18031bc97  mov     ecx, r14d
18031bc9a  call    0x1803e8a70
18031bc9f  xorps   xmm0, xmm0
18031bca2  movsd   xmm0, xmm12
18031bca7  movsd   qword ptr [rsp + 0x68], xmm0
18031bcad  lea     rdx, [rsp + 0x68]
18031bcb2  mov     ecx, 0xe
18031bcb7  call    0x1803d89a0
18031bcbc  cmp     qword ptr [rbx + 0x18], 0xf
18031bcc1  jbe     0x18031bcc8
18031bcc3  mov     r8, qword ptr [rbx]
18031bcc6  jmp     0x18031bccb
18031bcc8  mov     r8, rbx
18031bccb  mov     ecx, dword ptr [rbx + 0x60]
18031bcce  sub     ecx, 2
18031bcd1  je      0x18031bcfc
18031bcd3  sub     ecx, 1
18031bcd6  je      0x18031bcf4
18031bcd8  cmp     ecx, 1
18031bcdb  je      0x18031bcec
18031bcdd  movdqa  xmm0, xmmword ptr [rip + 0x591ebb] ; rva 0x8adba0
18031bce5  movups  xmmword ptr [rsp + 0x68], xmm0
18031bcea  jmp     0x18031bd02
18031bcec  movups  xmmword ptr [rsp + 0x68], xmm15
18031bcf2  jmp     0x18031bd02
18031bcf4  movups  xmmword ptr [rsp + 0x68], xmm14
18031bcfa  jmp     0x18031bd02
18031bcfc  movups  xmmword ptr [rsp + 0x68], xmm13
18031bd02  lea     rdx, [rip + 0x3b748f] ; rva 0x6d3198
18031bd09  lea     rcx, [rsp + 0x68]
18031bd0e  call    0x180414c20
18031bd13  movss   xmm6, dword ptr [rsi + 0x280]
18031bd1b  subss   xmm6, dword ptr [rsi + 0x28]
18031bd20  lea     rdi, [rbx + 0x40]
18031bd24  mov     rcx, rdi
18031bd27  cmp     qword ptr [rbx + 0x58], 0xf
18031bd2c  jbe     0x18031bd31
18031bd2e  mov     rcx, qword ptr [rdi]
18031bd31  movaps  xmm1, xmm8
18031bd35  call    0x18031b7e0
18031bd3a  subss   xmm6, xmm0
18031bd3e  movaps  xmm1, xmm9
18031bd42  movaps  xmm0, xmm6
18031bd45  call    0x1803ec6c0
18031bd4a  mov     edx, dword ptr [rip + 0x645174] ; rva 0x960ec4
18031bd50  xor     ecx, ecx
18031bd52  call    0x1803d8730
18031bd57  cmp     qword ptr [rbx + 0x58], 0xf
18031bd5c  jbe     0x18031bd61
18031bd5e  mov     rdi, qword ptr [rdi]
18031bd61  xor     edx, edx
18031bd63  mov     r8d, 1
18031bd69  mov     rcx, rdi
18031bd6c  call    0x180414370
18031bd71  mov     ecx, 1
18031bd76  call    0x1803d87f0
18031bd7b  mov     ecx, 1
18031bd80  call    0x1803d8a40
18031bd85  mov     edx, dword ptr [rip + 0x6451ad] ; rva 0x960f38
18031bd8b  xor     ecx, ecx
18031bd8d  call    0x1803d8730
18031bd92  movss   xmm0, dword ptr [rbp + 0x70]
18031bd97  movss   dword ptr [rbp + 0x78], xmm0
18031bd9c  mov     dword ptr [rbp + 0x7c], 0
18031bda3  lea     rdx, [rbp + 0x78]
18031bda7  mov     ecx, 0xe
18031bdac  call    0x1803d89a0
18031bdb1  lea     rdx, [rbx + 0x20]
18031bdb5  lea     rcx, [rsp + 0x68]
18031bdba  call    0x18031b640
18031bdbf  nop     
18031bdc0  mov     rbx, qword ptr [rsp + 0x68]
18031bdc5  mov     rdi, qword ptr [rsp + 0x70]
18031bdca  cmp     rbx, rdi
18031bdcd  je      0x18031bf27
18031bdd3  mov     rax, rbx
18031bdd6  cmp     qword ptr [rbx + 0x18], 0xf
18031bddb  jbe     0x18031bde0
18031bddd  mov     rax, qword ptr [rbx]
18031bde0  mov     dword ptr [rsp + 0x50], r15d
18031bde5  mov     qword ptr [rsp + 0x40], r15
18031bdea  mov     qword ptr [rsp + 0x38], r15
18031bdef  mov     qword ptr [rsp + 0x30], r15
18031bdf4  mov     qword ptr [rsp + 0x28], rax
18031bdf9  movss   dword ptr [rsp + 0x20], xmm7
18031bdff  movaps  xmm3, xmm10
18031be03  mov     rdx, qword ptr [rip + 0x984c46] ; rva 0xca0a50
18031be0a  movss   xmm2, dword ptr [rdx + 0x1200]
18031be12  mov     rdx, qword ptr [rdx + 0x11f0]
18031be19  lea     rcx, [rbp - 0x80]
18031be1d  call    0x18040a2f0
18031be22  movss   xmm0, dword ptr [rbp - 0x80]
18031be27  mulss   xmm0, xmm8
18031be2c  addss   xmm0, xmm11
18031be31  call    0x18053fc00
18031be36  divss   xmm0, xmm8
18031be3b  movss   xmm1, dword ptr [rsi + 0x280]
18031be43  subss   xmm1, dword ptr [rsi + 0x118]
18031be4b  comiss  xmm0, xmm1
18031be4e  jbe     0x18031be55
18031be50  call    0x180417650
18031be55  mov     r8, qword ptr [rbx + 0x10]
18031be59  cmp     r8, 0xa
18031be5d  jne     0x18031beef
18031be63  mov     rax, rbx
18031be66  mov     r9, qword ptr [rbx + 0x18]
18031be6a  cmp     r9, 0xf
18031be6e  jbe     0x18031be73
18031be70  mov     rax, qword ptr [rbx]
18031be73  cmp     byte ptr [rax + 5], 0x2d
18031be77  jne     0x18031beef
18031be79  mov     rdx, r15
18031be7c  nop     dword ptr [rax]
18031be80  cmp     rdx, 5
18031be84  je      0x18031bea5
18031be86  mov     rcx, rbx
18031be89  cmp     r9, 0xf
18031be8d  jbe     0x18031be92
18031be8f  mov     rcx, qword ptr [rbx]
18031be92  movzx   ecx, byte ptr [rcx + rdx]
18031be96  lea     eax, [rcx - 0x41]
18031be99  cmp     al, 0x19
18031be9b  jbe     0x18031bea5
18031be9d  sub     cl, 0x30
18031bea0  cmp     cl, 9
18031bea3  ja      0x18031beea
18031bea5  inc     rdx
18031bea8  cmp     rdx, r8
18031beab  jb      0x18031be80
18031bead  mov     rcx, rbx
18031beb0  cmp     r9, 0xf
18031beb4  jbe     0x18031beb9
18031beb6  mov     rcx, qword ptr [rbx]
18031beb9  movaps  xmm1, xmm8
18031bebd  call    0x18031b860
18031bec2  test    al, al
18031bec4  je      0x18031bf0e
18031bec6  mov     rdx, rbx
18031bec9  cmp     qword ptr [rbx + 0x18], 0xf
18031bece  jbe     0x18031bed3
18031bed0  mov     rdx, qword ptr [rbx]
18031bed3  mov     rcx, qword ptr [rip + 0x984b76] ; rva 0xca0a50
18031beda  mov     rax, qword ptr [rcx + 0xc18]
18031bee1  test    rax, rax
18031bee4  je      0x18031bf0e
18031bee6  call    rax
18031bee8  jmp     0x18031bf0e
18031beea  mov     rax, r9
18031beed  jmp     0x18031bef3
18031beef  mov     rax, qword ptr [rbx + 0x18]
18031bef3  cmp     rax, 0xf
18031bef7  jbe     0x18031befe
18031bef9  mov     rcx, qword ptr [rbx]
18031befc  jmp     0x18031bf01
18031befe  mov     rcx, rbx
18031bf01  xor     edx, edx
18031bf03  mov     r8d, 1
18031bf09  call    0x180414370
18031bf0e  movaps  xmm1, xmm9
18031bf12  xorps   xmm0, xmm0
18031bf15  call    0x1803ec6c0
18031bf1a  add     rbx, 0x20
18031bf1e  cmp     rbx, rdi
18031bf21  jne     0x18031bdd3
18031bf27  lea     rcx, [rsp + 0x68]
18031bf2c  call    0x1800288b0
18031bf31  mov     ecx, 1
18031bf36  call    0x1803d8a40
18031bf3b  mov     rbx, qword ptr [rip + 0x984b0e] ; rva 0xca0a50
18031bf42  mov     eax, dword ptr [rbx + 0x1fc0]
18031bf48  cmp     eax, 1
18031bf4b  jge     0x18031bf6a
18031bf4d  lea     rcx, [rip + 0x58b6cc] ; rva 0x8a7620
18031bf54  call    0x1803ebc00
18031bf59  mov     r8d, dword ptr [rbx + 0x1fc0]
18031bf60  mov     eax, r8d
18031bf63  test    r8d, r8d
18031bf66  jle     0x18031bfa8
18031bf68  jmp     0x18031bf70
18031bf6a  mov     r8d, 1
18031bf70  cdqe    
18031bf72  lea     rdx, [rax + rax*4]
18031bf76  mov     rax, qword ptr [rbx + 0x1fc8]
18031bf7d  movsxd  rcx, dword ptr [rax + rdx*4 - 0x14]
18031bf82  add     rcx, rcx
18031bf85  movups  xmm0, xmmword ptr [rax + rdx*4 - 0x10]
18031bf8a  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
18031bf92  mov     eax, dword ptr [rbx + 0x1fc0]
18031bf98  dec     eax
18031bf9a  mov     dword ptr [rbx + 0x1fc0], eax
18031bfa0  dec     r8d
18031bfa3  test    r8d, r8d
18031bfa6  jg      0x18031bf70
18031bfa8  mov     rax, qword ptr [rip + 0x984aa1] ; rva 0xca0a50
18031bfaf  mov     rcx, qword ptr [rax + 0x14f8]
18031bfb6  mov     eax, dword ptr [rcx + 0x108]
18031bfbc  cmp     eax, 1
18031bfbf  jg      0x18031bfcf
18031bfc1  lea     rcx, [rip + 0x58bb48] ; rva 0x8a7b10
18031bfc8  call    0x1803ebc00
18031bfcd  jmp     0x18031bfd7
18031bfcf  dec     eax
18031bfd1  mov     dword ptr [rcx + 0x108], eax
18031bfd7  call    0x180417650
18031bfdc  inc     r14
18031bfdf  mov     rcx, qword ptr [rip + 0xdeb872] ; rva 0x1107858
18031bfe6  mov     rax, rcx
18031bfe9  mov     rdx, qword ptr [rip + 0xdeb860] ; rva 0x1107850
18031bff0  sub     rax, rdx
18031bff3  sar     rax, 3
18031bff7  imul    rax, r12
18031bffb  cmp     r14, rax
18031bffe  je      0x18031c0a9
18031c004  cmp     byte ptr [rsi + 0xd1], 0
18031c00b  jne     0x18031c0a9
18031c011  movss   xmm6, dword ptr [rsi + 0x11c]
18031c019  mov     dword ptr [rbp + 0x80], 0
18031c023  mov     dword ptr [rbp + 0x84], 0x3f800000
18031c02d  movaps  xmm1, xmm9
18031c031  lea     rcx, [rbp + 0x80]
18031c038  call    0x1803ec550
18031c03d  movss   xmm2, dword ptr [rsi + 0x28]
18031c042  movaps  xmm0, xmm2
18031c045  addss   xmm0, dword ptr [rsi + 0x30]
18031c04a  movss   dword ptr [rbp + 0x88], xmm0
18031c052  movaps  xmm1, xmm6
18031c055  addss   xmm1, dword ptr [rip + 0x5902ef] ; rva 0x8ac34c
18031c05d  movss   dword ptr [rbp + 0x8c], xmm1
18031c065  movss   dword ptr [rsp + 0x60], xmm2
18031c06b  movss   dword ptr [rsp + 0x64], xmm6
18031c071  mov     dword ptr [rsp + 0x28], r15d
18031c076  movss   dword ptr [rsp + 0x20], xmm7
18031c07c  mov     r9d, dword ptr [rip + 0x644ec5] ; rva 0x960f48
18031c083  lea     r8, [rbp + 0x88]
18031c08a  lea     rdx, [rsp + 0x60]
18031c08f  mov     rcx, qword ptr [rsi + 0x2c8]
18031c096  call    0x1803fe590
18031c09b  mov     rcx, qword ptr [rip + 0xdeb7b6] ; rva 0x1107858
18031c0a2  mov     rdx, qword ptr [rip + 0xdeb7a7] ; rva 0x1107850
18031c0a9  sub     rcx, rdx
18031c0ac  sar     rcx, 3
18031c0b0  imul    rcx, r12
18031c0b4  cmp     r14, rcx
18031c0b7  jb      0x18031bc90
18031c0bd  movss   xmm0, dword ptr [rsi + 0xa4]
18031c0c5  comiss  xmm0, xmm7
18031c0c8  jbe     0x18031c118
18031c0ca  movss   xmm1, dword ptr [rip + 0xdeafa6] ; rva 0x1107078
18031c0d2  comiss  xmm1, xmm0
18031c0d5  jbe     0x18031c0da
18031c0d7  movaps  xmm1, xmm0
18031c0da  ucomiss xmm1, dword ptr [rsi + 0x9c]
18031c0e1  jp      0x18031c110
18031c0e3  jne     0x18031c110
18031c0e5  ucomiss xmm1, xmm0
18031c0e8  jp      0x18031c0ec
18031c0ea  je      0x18031c110
18031c0ec  mov     rax, qword ptr [rip + 0x98495d] ; rva 0xca0a50
18031c0f3  mov     rcx, qword ptr [rax + 0x14f8]
18031c0fa  movss   dword ptr [rcx + 0xac], xmm0
18031c102  mov     dword ptr [rcx + 0xb4], r15d
18031c109  mov     dword ptr [rcx + 0xbc], r15d
18031c110  movss   dword ptr [rip + 0xdeaf60], xmm0
18031c118  lea     r11, [rsp + 0x130]
18031c120  movaps  xmm6, xmmword ptr [r11 - 0x10]
18031c125  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031c12a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031c12f  movaps  xmm9, xmmword ptr [r11 - 0x40]
18031c134  movaps  xmm10, xmmword ptr [r11 - 0x50]
18031c139  movaps  xmm11, xmmword ptr [r11 - 0x60]
18031c13e  movaps  xmm12, xmmword ptr [r11 - 0x70]
18031c143  movaps  xmm13, xmmword ptr [r11 - 0x80]
18031c148  movaps  xmm14, xmmword ptr [r11 - 0x90]
18031c150  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18031c158  mov     rsp, r11
18031c15b  pop     r15
18031c15d  pop     r14
18031c15f  pop     r12
18031c161  pop     rdi
18031c162  pop     rsi
18031c163  pop     rbx
18031c164  pop     rbp
18031c165  ret     
