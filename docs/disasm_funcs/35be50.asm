; rva start 0x35be50 end 0x35c2f2 size 1186 fragments 1
18035be50  push    rbp
18035be52  push    rbx
18035be53  push    rsi
18035be54  push    rdi
18035be55  push    r14
18035be57  push    r15
18035be59  lea     rbp, [rsp - 0x88]
18035be61  sub     rsp, 0x188
18035be68  mov     rax, qword ptr [rip + 0x5bd691] ; rva 0x919500
18035be6f  xor     rax, rsp
18035be72  mov     qword ptr [rbp + 0x70], rax
18035be76  xorps   xmm0, xmm0
18035be79  movups  xmmword ptr [rsp + 0x50], xmm0
18035be7e  xor     r15d, r15d
18035be81  mov     qword ptr [rsp + 0x60], r15
18035be86  mov     qword ptr [rsp + 0x68], 0xf
18035be8f  mov     byte ptr [rsp + 0x50], r15b
18035be94  movups  xmmword ptr [rsp + 0x70], xmm0
18035be99  mov     qword ptr [rbp - 0x80], r15
18035be9d  mov     qword ptr [rbp - 0x78], 0xf
18035bea5  mov     byte ptr [rsp + 0x70], r15b
18035beaa  movups  xmmword ptr [rbp - 0x70], xmm0
18035beae  mov     qword ptr [rbp - 0x60], r15
18035beb2  mov     qword ptr [rbp - 0x58], 0xf
18035beba  mov     byte ptr [rbp - 0x70], r15b
18035bebe  movups  xmmword ptr [rbp - 0x50], xmm0
18035bec2  mov     qword ptr [rbp - 0x40], r15
18035bec6  mov     qword ptr [rbp - 0x38], 0xf
18035bece  mov     byte ptr [rbp - 0x50], r15b
18035bed2  mov     byte ptr [rbp - 0x30], r15b
18035bed6  lea     rcx, [rbp - 0x28]
18035beda  call    0x180282950
18035bedf  mov     qword ptr [rbp + 0x18], r15
18035bee3  mov     qword ptr [rbp + 0x20], r15
18035bee7  movabs  rdi, 0x7fffffffffffffff
18035bef1  mov     rbx, qword ptr [rsp + 0x68]
18035bef6  cmp     rbx, 2
18035befa  jb      0x18035bf22
18035befc  lea     rax, [rsp + 0x50]
18035bf01  cmp     rbx, 0xf
18035bf05  cmova   rax, qword ptr [rsp + 0x50]
18035bf0b  mov     qword ptr [rsp + 0x60], 2
18035bf14  mov     word ptr [rax], 0x6e65
18035bf19  mov     byte ptr [rax + 2], r15b
18035bf1d  jmp     0x18035bfae
18035bf22  mov     rcx, rbx
18035bf25  shr     rcx, 1
18035bf28  mov     rax, rdi
18035bf2b  sub     rax, rcx
18035bf2e  cmp     rbx, rax
18035bf31  jbe     0x18035bf38
18035bf33  mov     rsi, rdi
18035bf36  jmp     0x18035bf48
18035bf38  lea     rax, [rcx + rbx]
18035bf3c  mov     esi, 0xf
18035bf41  cmp     rax, rsi
18035bf44  cmova   rsi, rax
18035bf48  lea     rcx, [rsi + 1]
18035bf4c  call    0x18000fb70
18035bf51  mov     r14, rax
18035bf54  mov     qword ptr [rsp + 0x60], 2
18035bf5d  mov     qword ptr [rsp + 0x68], rsi
18035bf62  movzx   ecx, word ptr [rip + 0x4226df] ; rva 0x77e648
18035bf69  mov     word ptr [rax], cx
18035bf6c  mov     byte ptr [rax + 2], 0
18035bf70  cmp     rbx, 0xf
18035bf74  jbe     0x18035bfa9
18035bf76  lea     rdx, [rbx + 1]
18035bf7a  mov     rcx, qword ptr [rsp + 0x50]
18035bf7f  cmp     rdx, 0x1000
18035bf86  jb      0x18035bfa4
18035bf88  mov     rax, qword ptr [rcx - 8]
18035bf8c  sub     rcx, rax
18035bf8f  sub     rcx, 8
18035bf93  cmp     rcx, 0x1f
18035bf97  ja      0x18035c289
18035bf9d  lea     rdx, [rbx + 0x28]
18035bfa1  mov     rcx, rax
18035bfa4  call    0x1804ece80
18035bfa9  mov     qword ptr [rsp + 0x50], r14
18035bfae  mov     rsi, qword ptr [rbp - 0x78]
18035bfb2  cmp     rsi, 7
18035bfb6  jb      0x18035bfed
18035bfb8  lea     rbx, [rsp + 0x70]
18035bfbd  cmp     rsi, 0xf
18035bfc1  cmova   rbx, qword ptr [rsp + 0x70]
18035bfc7  mov     qword ptr [rbp - 0x80], 7
18035bfcf  mov     r8d, 7
18035bfd5  lea     rdx, [rip + 0x422674] ; rva 0x77e650
18035bfdc  mov     rcx, rbx
18035bfdf  call    0x180540530
18035bfe4  mov     byte ptr [rbx + 7], 0
18035bfe8  jmp     0x18035c08c
18035bfed  mov     rcx, rsi
18035bff0  shr     rcx, 1
18035bff3  mov     rax, rdi
18035bff6  sub     rax, rcx
18035bff9  cmp     rsi, rax
18035bffc  jbe     0x18035c003
18035bffe  mov     r14, rdi
18035c001  jmp     0x18035c014
18035c003  lea     rax, [rcx + rsi]
18035c007  mov     r14d, 0xf
18035c00d  cmp     rax, r14
18035c010  cmova   r14, rax
18035c014  lea     rcx, [r14 + 1]
18035c018  call    0x18000fb70
18035c01d  mov     rbx, rax
18035c020  mov     qword ptr [rbp - 0x80], 7
18035c028  mov     qword ptr [rbp - 0x78], r14
18035c02c  mov     rcx, qword ptr [rip + 0x42261d] ; rva 0x77e650
18035c033  mov     dword ptr [rax], ecx
18035c035  movzx   ecx, word ptr [rip + 0x422618] ; rva 0x77e654
18035c03c  mov     word ptr [rax + 4], cx
18035c040  movzx   ecx, byte ptr [rip + 0x42260f] ; rva 0x77e656
18035c047  mov     byte ptr [rax + 6], cl
18035c04a  mov     byte ptr [rax + 7], 0
18035c04e  cmp     rsi, 0xf
18035c052  jbe     0x18035c087
18035c054  lea     rdx, [rsi + 1]
18035c058  mov     rcx, qword ptr [rsp + 0x70]
18035c05d  cmp     rdx, 0x1000
18035c064  jb      0x18035c082
18035c066  mov     rax, qword ptr [rcx - 8]
18035c06a  sub     rcx, rax
18035c06d  sub     rcx, 8
18035c071  cmp     rcx, 0x1f
18035c075  ja      0x18035c289
18035c07b  lea     rdx, [rsi + 0x28]
18035c07f  mov     rcx, rax
18035c082  call    0x1804ece80
18035c087  mov     qword ptr [rsp + 0x70], rbx
18035c08c  mov     rsi, qword ptr [rbp - 0x58]
18035c090  cmp     rsi, 7
18035c094  jb      0x18035c0c9
18035c096  lea     rbx, [rbp - 0x70]
18035c09a  cmp     rsi, 0xf
18035c09e  cmova   rbx, qword ptr [rbp - 0x70]
18035c0a3  mov     qword ptr [rbp - 0x60], 7
18035c0ab  mov     r8d, 7
18035c0b1  lea     rdx, [rip + 0x422598] ; rva 0x77e650
18035c0b8  mov     rcx, rbx
18035c0bb  call    0x180540530
18035c0c0  mov     byte ptr [rbx + 7], 0
18035c0c4  jmp     0x18035c160
18035c0c9  mov     rcx, rsi
18035c0cc  shr     rcx, 1
18035c0cf  mov     rax, rdi
18035c0d2  sub     rax, rcx
18035c0d5  cmp     rsi, rax
18035c0d8  ja      0x18035c0ea
18035c0da  lea     rax, [rcx + rsi]
18035c0de  mov     edi, 0xf
18035c0e3  cmp     rax, rdi
18035c0e6  cmova   rdi, rax
18035c0ea  lea     rcx, [rdi + 1]
18035c0ee  call    0x18000fb70
18035c0f3  mov     rbx, rax
18035c0f6  mov     qword ptr [rbp - 0x60], 7
18035c0fe  mov     qword ptr [rbp - 0x58], rdi
18035c102  mov     rcx, qword ptr [rip + 0x422547] ; rva 0x77e650
18035c109  mov     dword ptr [rax], ecx
18035c10b  movzx   ecx, word ptr [rip + 0x422542] ; rva 0x77e654
18035c112  mov     word ptr [rax + 4], cx
18035c116  movzx   ecx, byte ptr [rip + 0x422539] ; rva 0x77e656
18035c11d  mov     byte ptr [rax + 6], cl
18035c120  mov     byte ptr [rax + 7], 0
18035c124  cmp     rsi, 0xf
18035c128  jbe     0x18035c15c
18035c12a  lea     rdx, [rsi + 1]
18035c12e  mov     rcx, qword ptr [rbp - 0x70]
18035c132  cmp     rdx, 0x1000
18035c139  jb      0x18035c157
18035c13b  mov     rax, qword ptr [rcx - 8]
18035c13f  sub     rcx, rax
18035c142  sub     rcx, 8
18035c146  cmp     rcx, 0x1f
18035c14a  ja      0x18035c289
18035c150  lea     rdx, [rsi + 0x28]
18035c154  mov     rcx, rax
18035c157  call    0x1804ece80
18035c15c  mov     qword ptr [rbp - 0x70], rbx
18035c160  lea     rax, [rbp - 0x50]
18035c164  cmp     qword ptr [rbp - 0x38], 0xf
18035c169  cmova   rax, qword ptr [rbp - 0x50]
18035c16e  mov     qword ptr [rbp - 0x40], r15
18035c172  mov     byte ptr [rax], 0
18035c175  mov     byte ptr [rbp - 0x30], 0
18035c179  mov     qword ptr [rsp + 0x20], r15
18035c17e  mov     rdi, r15
18035c181  lea     rsi, [rip + 0x4225d8] ; rva 0x77e760
18035c188  nop     dword ptr [rax + rax]
18035c190  mov     rbx, rdi
18035c193  shl     rbx, 4
18035c197  lea     r9, [rsi + 8]
18035c19b  add     r9, rbx
18035c19e  lea     r8, [rbx + rsi]
18035c1a2  lea     rdx, [rsp + 0x28]
18035c1a7  lea     rcx, [rbp - 0x28]
18035c1ab  call    0x18035fd30
18035c1b0  mov     rbx, qword ptr [rsi + rbx + 8]
18035c1b5  xorps   xmm0, xmm0
18035c1b8  movups  xmmword ptr [rbp + 0x30], xmm0
18035c1bc  mov     qword ptr [rbp + 0x40], r15
18035c1c0  mov     qword ptr [rbp + 0x48], r15
18035c1c4  mov     rcx, rbx
18035c1c7  call    0x180540dc0
18035c1cc  mov     r8, rax
18035c1cf  mov     rdx, rbx
18035c1d2  lea     rcx, [rbp + 0x30]
18035c1d6  call    0x1800133a0
18035c1db  nop     
18035c1dc  lea     rdx, [rbp + 0x30]
18035c1e0  lea     rcx, [rbp + 0x50]
18035c1e4  call    0x18035bb30
18035c1e9  nop     
18035c1ea  mov     r8, rax
18035c1ed  lea     rdx, [rsp + 0x38]
18035c1f2  call    0x180360a10
18035c1f7  mov     rcx, qword ptr [rax]
18035c1fa  add     rcx, 0x30
18035c1fe  lea     rdx, [rsp + 0x20]
18035c203  call    0x1800242d0
18035c208  nop     
18035c209  lea     rcx, [rbp + 0x50]
18035c20d  call    0x18000f890
18035c212  nop     
18035c213  mov     rdx, qword ptr [rbp + 0x48]
18035c217  cmp     rdx, 0xf
18035c21b  jbe     0x18035c24a
18035c21d  inc     rdx
18035c220  mov     rcx, qword ptr [rbp + 0x30]
18035c224  cmp     rdx, 0x1000
18035c22b  jb      0x18035c245
18035c22d  mov     rax, qword ptr [rcx - 8]
18035c231  sub     rcx, rax
18035c234  sub     rcx, 8
18035c238  cmp     rcx, 0x1f
18035c23c  ja      0x18035c289
18035c23e  add     rdx, 0x27
18035c242  mov     rcx, rax
18035c245  call    0x1804ece80
18035c24a  inc     rdi
18035c24d  mov     qword ptr [rsp + 0x20], rdi
18035c252  cmp     rdi, 0x5a4
18035c259  jb      0x18035c190
18035c25f  mov     rax, qword ptr [rip + 0xdab65a] ; rva 0x11078c0
18035c266  cmp     rax, qword ptr [rip + 0xdab65b] ; rva 0x11078c8
18035c26d  je      0x18035c290
18035c26f  lea     rdx, [rsp + 0x50]
18035c274  mov     rcx, rax
18035c277  call    0x180362260
18035c27c  add     qword ptr [rip + 0xdab639], 0xd8
18035c287  jmp     0x18035c29e
18035c289  mov     ecx, 5
18035c28e  int     0x29
18035c290  lea     r8, [rsp + 0x50]
18035c295  mov     rdx, rax
18035c298  call    0x1803611c0
18035c29d  nop     
18035c29e  lea     rcx, [rbp - 0x10]
18035c2a2  call    0x1800132b0
18035c2a7  lea     rcx, [rbp - 0x20]
18035c2ab  call    0x1802828d0
18035c2b0  lea     rcx, [rbp - 0x50]
18035c2b4  call    0x18000f890
18035c2b9  lea     rcx, [rbp - 0x70]
18035c2bd  call    0x18000f890
18035c2c2  lea     rcx, [rsp + 0x70]
18035c2c7  call    0x18000f890
18035c2cc  lea     rcx, [rsp + 0x50]
18035c2d1  call    0x18000f890
18035c2d6  mov     rcx, qword ptr [rbp + 0x70]
18035c2da  xor     rcx, rsp
18035c2dd  call    0x1804eca80
18035c2e2  add     rsp, 0x188
18035c2e9  pop     r15
18035c2eb  pop     r14
18035c2ed  pop     rdi
18035c2ee  pop     rsi
18035c2ef  pop     rbx
18035c2f0  pop     rbp
18035c2f1  ret     
