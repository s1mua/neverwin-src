; rva start 0x30fa10 end 0x310217 size 2055 fragments 1
18030fa10  mov     rax, rsp
18030fa13  push    rbp
18030fa14  push    rbx
18030fa15  push    rsi
18030fa16  push    rdi
18030fa17  push    r12
18030fa19  push    r13
18030fa1b  push    r14
18030fa1d  push    r15
18030fa1f  lea     rbp, [rax - 0xe8]
18030fa26  sub     rsp, 0x1a8
18030fa2d  movaps  xmmword ptr [rax - 0x58], xmm6
18030fa31  movaps  xmmword ptr [rax - 0x68], xmm7
18030fa35  movaps  xmmword ptr [rax - 0x78], xmm8
18030fa3a  movaps  xmmword ptr [rax - 0x88], xmm9
18030fa42  movaps  xmmword ptr [rax - 0x98], xmm10
18030fa4a  movaps  xmmword ptr [rax - 0xa8], xmm11
18030fa52  movaps  xmmword ptr [rax - 0xb8], xmm12
18030fa5a  movaps  xmmword ptr [rax - 0xc8], xmm13
18030fa62  movaps  xmmword ptr [rax - 0xd8], xmm14
18030fa6a  movaps  xmmword ptr [rax - 0xe8], xmm15
18030fa72  mov     rax, qword ptr [rip + 0x609a87] ; rva 0x919500
18030fa79  xor     rax, rsp
18030fa7c  mov     qword ptr [rbp - 8], rax
18030fa80  mov     qword ptr [rbp - 0x70], r9
18030fa84  movaps  xmm9, xmm2
18030fa88  mov     r12, rdx
18030fa8b  mov     r15, rcx
18030fa8e  mov     rsi, qword ptr [r9]
18030fa91  mov     rax, qword ptr [r9 + 8]
18030fa95  sub     rax, rsi
18030fa98  sar     rax, 5
18030fa9c  test    rax, rax
18030fa9f  je      0x1803101b8
18030faa5  movss   xmm12, dword ptr [rdx]
18030faaa  addss   xmm12, dword ptr [rip + 0x59d099] ; rva 0x8acb4c
18030fab3  addss   xmm9, dword ptr [rip + 0x59cda8] ; rva 0x8ac864
18030fabc  xor     r14d, r14d
18030fabf  mov     ecx, r14d
18030fac2  mov     qword ptr [rbp - 0x78], rcx
18030fac6  movss   xmm6, dword ptr [rip + 0x59ce82] ; rva 0x8ac950
18030face  xorps   xmm11, xmm11
18030fad2  movss   xmm10, dword ptr [rip + 0x59cf61] ; rva 0x8aca3c
18030fadb  movss   xmm15, dword ptr [rip + 0x59c868] ; rva 0x8ac34c
18030fae4  movss   xmm14, dword ptr [rip + 0x59cf3b] ; rva 0x8aca28
18030faed  movss   xmm13, dword ptr [rip + 0x59c6fe] ; rva 0x8ac1f4
18030faf6  nop     word ptr [rax + rax]
18030fb00  mov     rdi, rcx
18030fb03  shl     rdi, 5
18030fb07  test    rcx, rcx
18030fb0a  je      0x18030fb15
18030fb0c  addss   xmm9, dword ptr [rip + 0x59cdeb] ; rva 0x8ac900
18030fb15  mov     rbx, qword ptr [rsi + rdi]
18030fb19  xorps   xmm0, xmm0
18030fb1c  movups  xmmword ptr [rbp - 0x48], xmm0
18030fb20  xorps   xmm1, xmm1
18030fb23  movdqu  xmmword ptr [rbp - 0x38], xmm1
18030fb28  mov     rcx, rbx
18030fb2b  call    0x180540dc0
18030fb30  mov     r8, rax
18030fb33  mov     rdx, rbx
18030fb36  lea     rcx, [rbp - 0x48]
18030fb3a  call    0x1800133a0
18030fb3f  nop     
18030fb40  lea     rdx, [rbp - 0x48]
18030fb44  lea     rcx, [rbp - 0x28]
18030fb48  call    0x18035eb30
18030fb4d  mov     rcx, rax
18030fb50  cmp     qword ptr [rax + 0x18], 0xf
18030fb55  jbe     0x18030fb5a
18030fb57  mov     rcx, qword ptr [rax]
18030fb5a  mov     edx, dword ptr [rip + 0x65136c] ; rva 0x960ecc
18030fb60  movss   xmm0, dword ptr [r12]
18030fb66  addss   xmm0, xmm6
18030fb6a  movss   dword ptr [rsp + 0x70], xmm0
18030fb70  movss   dword ptr [rsp + 0x74], xmm9
18030fb77  mov     rax, qword ptr [rip + 0xdf7e8a] ; rva 0x1107a08
18030fb7e  test    rax, rax
18030fb81  jne     0x18030fb91
18030fb83  mov     rax, qword ptr [rip + 0x990ec6] ; rva 0xca0a50
18030fb8a  mov     rax, qword ptr [rax + 0x11f0]
18030fb91  test    edx, 0xff000000
18030fb97  je      0x18030fbf7
18030fb99  test    rcx, rcx
18030fb9c  je      0x18030fbf7
18030fb9e  cmp     byte ptr [rcx], 0
18030fba1  je      0x18030fbf7
18030fba3  test    rax, rax
18030fba6  jne     0x18030fbb0
18030fba8  mov     rax, qword ptr [r15 + 0x38]
18030fbac  mov     rax, qword ptr [rax + 0x18]
18030fbb0  movups  xmm0, xmmword ptr [r15 + 0x60]
18030fbb5  movups  xmmword ptr [rsp + 0x58], xmm0
18030fbba  mov     dword ptr [rsp + 0x48], r14d
18030fbbf  movss   dword ptr [rsp + 0x40], xmm11
18030fbc6  mov     qword ptr [rsp + 0x38], r14
18030fbcb  mov     qword ptr [rsp + 0x30], rcx
18030fbd0  lea     rcx, [rsp + 0x58]
18030fbd5  mov     qword ptr [rsp + 0x28], rcx
18030fbda  mov     dword ptr [rsp + 0x20], edx
18030fbde  lea     r9, [rsp + 0x70]
18030fbe3  movss   xmm2, dword ptr [rip + 0x59ccf1] ; rva 0x8ac8dc
18030fbeb  mov     rdx, r15
18030fbee  mov     rcx, rax
18030fbf1  call    0x18040a900
18030fbf6  nop     
18030fbf7  lea     rcx, [rbp - 0x28]
18030fbfb  call    0x18000f890
18030fc00  nop     
18030fc01  lea     rcx, [rbp - 0x48]
18030fc05  call    0x18000f890
18030fc0a  addss   xmm9, dword ptr [rip + 0x59cd25] ; rva 0x8ac938
18030fc13  mov     r13, qword ptr [rsi + rdi + 0x10]
18030fc18  mov     rdi, qword ptr [rsi + rdi + 8]
18030fc1d  cmp     rdi, r13
18030fc20  je      0x180310192
18030fc26  nop     word ptr [rax + rax]
18030fc30  mov     rbx, qword ptr [rdi + 0xf0]
18030fc37  mov     rsi, qword ptr [rdi + 0xe8]
18030fc3e  cmp     rsi, rbx
18030fc41  jne     0x18030fc4b
18030fc43  xor     r14b, r14b
18030fc46  jmp     0x18030fccf
18030fc4b  cmp     dword ptr [rdi + 0xa0], 8
18030fc52  jne     0x18030fcab
18030fc54  cmp     dword ptr [rip + 0xdf72b5], 8
18030fc5b  jne     0x18030fca6
18030fc5d  lea     rdx, [rdi + 0xa8]
18030fc64  cmp     qword ptr [rdi + 0xc0], 0xf
18030fc6c  jbe     0x18030fc71
18030fc6e  mov     rdx, qword ptr [rdx]
18030fc71  mov     r8, qword ptr [rip + 0x6e5f08] ; rva 0x9f5b80
18030fc78  lea     rcx, [rip + 0x6e5ef1] ; rva 0x9f5b70
18030fc7f  cmp     qword ptr [rip + 0x6e5f01], 0xf
18030fc87  cmova   rcx, qword ptr [rip + 0x6e5ee1] ; rva 0x9f5b70
18030fc8f  cmp     r8, qword ptr [rdi + 0xb8]
18030fc96  jne     0x18030fca6
18030fc98  test    r8, r8
18030fc9b  je      0x18030fccc
18030fc9d  call    0x180540bc0
18030fca2  test    eax, eax
18030fca4  je      0x18030fccc
18030fca6  xor     r14b, r14b
18030fca9  jmp     0x18030fccf
18030fcab  mov     rax, rsi
18030fcae  mov     ecx, dword ptr [rip + 0xdf725c] ; rva 0x1106f10
18030fcb4  cmp     dword ptr [rax + 0xa0], ecx
18030fcba  je      0x18030fccc
18030fcbc  add     rax, 0xe8
18030fcc2  cmp     rax, rbx
18030fcc5  jne     0x18030fcb4
18030fcc7  xor     r14b, r14b
18030fcca  jmp     0x18030fccf
18030fccc  mov     r14b, 1
18030fccf  sub     rbx, rsi
18030fcd2  sar     rbx, 3
18030fcd6  movabs  rsi, 0x34f72c234f72c235
18030fce0  imul    rbx, rsi
18030fce4  cmp     rbx, 2
18030fce8  jae     0x18030fcf8
18030fcea  mov     rcx, rdi
18030fced  call    0x18030f5b0
18030fcf2  movzx   r8d, al
18030fcf6  jmp     0x18030fcfb
18030fcf8  xor     r8b, r8b
18030fcfb  lea     rcx, [rdi + 0x20]
18030fcff  cmp     qword ptr [rdi + 0x38], 0xf
18030fd04  jbe     0x18030fd09
18030fd06  mov     rcx, qword ptr [rcx]
18030fd09  mov     rdx, rdi
18030fd0c  cmp     qword ptr [rdi + 0x18], 0xf
18030fd11  jbe     0x18030fd16
18030fd13  mov     rdx, qword ptr [rdi]
18030fd16  lea     rax, [rdi + 0x40]
18030fd1a  mov     byte ptr [rsp + 0x40], r8b
18030fd1f  mov     qword ptr [rsp + 0x38], rax
18030fd24  mov     qword ptr [rsp + 0x30], rcx
18030fd29  mov     qword ptr [rsp + 0x28], rdx
18030fd2e  movss   dword ptr [rsp + 0x20], xmm9
18030fd35  movaps  xmm3, xmm6
18030fd38  movaps  xmm2, xmm12
18030fd3c  mov     rdx, r12
18030fd3f  mov     rcx, r15
18030fd42  call    0x18030d750
18030fd47  test    al, al
18030fd49  je      0x18030fd53
18030fd4b  mov     rcx, rdi
18030fd4e  call    0x1815124f0
18030fd53  addss   xmm9, xmm10
18030fd58  mov     rax, qword ptr [rdi + 0xf0]
18030fd5f  sub     rax, qword ptr [rdi + 0xe8]
18030fd66  sar     rax, 3
18030fd6a  imul    rax, rsi
18030fd6e  cmp     rax, 2
18030fd72  jb      0x18031017f
18030fd78  cmp     qword ptr [rdi + 0x18], 0xf
18030fd7d  jbe     0x18030fd84
18030fd7f  mov     rcx, qword ptr [rdi]
18030fd82  jmp     0x18030fd87
18030fd84  mov     rcx, rdi
18030fd87  call    0x1803e89e0
18030fd8c  lea     rdx, [rip + 0x45727d] ; rva 0x767010
18030fd93  mov     rcx, qword ptr [rip + 0x990cb6] ; rva 0xca0a50
18030fd9a  mov     rcx, qword ptr [rcx + 0x14f8]
18030fda1  call    0x1803e8900
18030fda6  mov     ebx, eax
18030fda8  lea     rdx, [rip + 0x457299] ; rva 0x767048
18030fdaf  mov     rcx, qword ptr [rip + 0x990c9a] ; rva 0xca0a50
18030fdb6  mov     rcx, qword ptr [rcx + 0x14f8]
18030fdbd  call    0x1803e8900
18030fdc2  mov     esi, eax
18030fdc4  mov     dword ptr [rsp + 0x50], esi
18030fdc8  mov     r8d, ebx
18030fdcb  shr     r8d, 0x18
18030fdcf  mov     edx, ebx
18030fdd1  shr     edx, 0x10
18030fdd4  mov     ecx, ebx
18030fdd6  shr     ecx, 8
18030fdd9  movzx   r9d, bl
18030fddd  movabs  rax, 0xcbf29ce484222325
18030fde7  xor     r9, rax
18030fdea  movabs  r10, 0x100000001b3
18030fdf4  imul    r9, r10
18030fdf8  movzx   ecx, cl
18030fdfb  xor     r9, rcx
18030fdfe  imul    r9, r10
18030fe02  movzx   eax, dl
18030fe05  xor     r9, rax
18030fe08  imul    r9, r10
18030fe0c  mov     eax, r8d
18030fe0f  xor     r9, rax
18030fe12  imul    r9, r10
18030fe16  mov     r11, qword ptr [rip + 0xdf7823] ; rva 0x1107640
18030fe1d  and     r9, r11
18030fe20  add     r9, r9
18030fe23  mov     r8, qword ptr [rip + 0xdf77fe] ; rva 0x1107628
18030fe2a  mov     rcx, qword ptr [r8 + r9*8 + 8]
18030fe2f  mov     r10, qword ptr [rip + 0xdf77e2] ; rva 0x1107618
18030fe36  cmp     rcx, r10
18030fe39  je      0x18030fe57
18030fe3b  mov     rax, qword ptr [r8 + r9*8]
18030fe3f  cmp     ebx, dword ptr [rcx + 0x10]
18030fe42  je      0x18030fe52
18030fe44  cmp     rcx, rax
18030fe47  je      0x18030fe57
18030fe49  mov     rcx, qword ptr [rcx + 8]
18030fe4d  cmp     ebx, dword ptr [rcx + 0x10]
18030fe50  jne     0x18030fe44
18030fe52  test    rcx, rcx
18030fe55  jne     0x18030fe5a
18030fe57  mov     rcx, r10
18030fe5a  movzx   edx, sil
18030fe5e  movabs  rax, 0xcbf29ce484222325
18030fe68  xor     rdx, rax
18030fe6b  movabs  r9, 0x100000001b3
18030fe75  imul    rdx, r9
18030fe79  movzx   eax, byte ptr [rsp + 0x51]
18030fe7e  xor     rdx, rax
18030fe81  imul    rdx, r9
18030fe85  movzx   eax, byte ptr [rsp + 0x52]
18030fe8a  xor     rdx, rax
18030fe8d  imul    rdx, r9
18030fe91  movzx   eax, byte ptr [rsp + 0x53]
18030fe96  xor     rdx, rax
18030fe99  imul    rdx, r9
18030fe9d  and     rdx, r11
18030fea0  add     rdx, rdx
18030fea3  mov     rax, qword ptr [r8 + rdx*8 + 8]
18030fea8  cmp     rax, r10
18030feab  je      0x18030fec9
18030fead  mov     r8, qword ptr [r8 + rdx*8]
18030feb1  cmp     esi, dword ptr [rax + 0x10]
18030feb4  je      0x18030fec4
18030feb6  cmp     rax, r8
18030feb9  je      0x18030fec9
18030febb  mov     rax, qword ptr [rax + 8]
18030febf  cmp     esi, dword ptr [rax + 0x10]
18030fec2  jne     0x18030feb6
18030fec4  test    rax, rax
18030fec7  jne     0x18030fecc
18030fec9  mov     rax, r10
18030fecc  cmp     rcx, r10
18030fecf  je      0x18030fed8
18030fed1  movss   xmm7, dword ptr [rcx + 0x14]
18030fed6  jmp     0x18030fedb
18030fed8  xorps   xmm7, xmm7
18030fedb  cmp     rax, r10
18030fede  je      0x18030fee7
18030fee0  movss   xmm0, dword ptr [rax + 0x14]
18030fee5  jmp     0x18030feea
18030fee7  xorps   xmm0, xmm0
18030feea  test    r14b, r14b
18030feed  jne     0x18030ff01
18030feef  movss   xmm1, dword ptr [rip + 0x59c25d] ; rva 0x8ac154
18030fef7  comiss  xmm1, xmm0
18030fefa  jb      0x18030ff01
18030fefc  xorps   xmm6, xmm6
18030feff  jmp     0x18030ff05
18030ff01  movaps  xmm6, xmm15
18030ff05  mov     dword ptr [rsp + 0x50], ebx
18030ff09  movss   dword ptr [rsp + 0x58], xmm6
18030ff0f  movss   dword ptr [rsp + 0x5c], xmm6
18030ff15  movss   dword ptr [rsp + 0x60], xmm6
18030ff1b  mov     dword ptr [rsp + 0x64], 0
18030ff23  mov     dword ptr [rsp + 0x68], 0xffffffff
18030ff2b  lea     r9, [rsp + 0x58]
18030ff30  lea     r8, [rsp + 0x50]
18030ff35  lea     rdx, [rbp - 0x68]
18030ff39  call    0x18034a380
18030ff3e  mov     rcx, qword ptr [rbp - 0x68]
18030ff42  add     rcx, 0x14
18030ff46  xor     r9d, r9d
18030ff49  movss   xmm2, dword ptr [rip + 0x59c1c7] ; rva 0x8ac118
18030ff51  movaps  xmm1, xmm6
18030ff54  call    0x1802b3660
18030ff59  movaps  xmm8, xmm0
18030ff5d  test    r14b, r14b
18030ff60  je      0x18030ff71
18030ff62  comiss  xmm7, dword ptr [rip + 0x59c313] ; rva 0x8ac27c
18030ff69  jb      0x18030ff71
18030ff6b  movaps  xmm6, xmm15
18030ff6f  jmp     0x18030ff74
18030ff71  xorps   xmm6, xmm6
18030ff74  mov     dword ptr [rsp + 0x50], esi
18030ff78  movss   dword ptr [rsp + 0x58], xmm6
18030ff7e  movss   dword ptr [rsp + 0x5c], xmm6
18030ff84  movss   dword ptr [rsp + 0x60], xmm6
18030ff8a  mov     dword ptr [rsp + 0x64], 0
18030ff92  mov     dword ptr [rsp + 0x68], 0xffffffff
18030ff9a  lea     r9, [rsp + 0x58]
18030ff9f  lea     r8, [rsp + 0x50]
18030ffa4  lea     rdx, [rbp - 0x58]
18030ffa8  call    0x18034a380
18030ffad  mov     rcx, qword ptr [rbp - 0x58]
18030ffb1  add     rcx, 0x14
18030ffb5  xor     r9d, r9d
18030ffb8  movss   xmm2, dword ptr [rip + 0x59c158] ; rva 0x8ac118
18030ffc0  movaps  xmm1, xmm6
18030ffc3  call    0x1802b3660
18030ffc8  movaps  xmm7, xmm0
18030ffcb  mov     rax, qword ptr [rip + 0x990a7e] ; rva 0xca0a50
18030ffd2  mov     rcx, qword ptr [rax + 0x14f8]
18030ffd9  mov     eax, dword ptr [rcx + 0x108]
18030ffdf  cmp     eax, 1
18030ffe2  jg      0x18030fff2
18030ffe4  lea     rcx, [rip + 0x597b25] ; rva 0x8a7b10
18030ffeb  call    0x1803ebc00
18030fff0  jmp     0x18030fffa
18030fff2  dec     eax
18030fff4  mov     dword ptr [rcx + 0x108], eax
18030fffa  comiss  xmm11, xmm8
18030fffe  jae     0x180310177
180310004  mov     r14d, dword ptr [r15 + 0x20]
180310008  movss   dword ptr [rsp + 0x78], xmm12
18031000f  mov     rcx, qword ptr [rdi + 0xf0]
180310016  sub     rcx, qword ptr [rdi + 0xe8]
18031001d  sar     rcx, 3
180310021  movabs  rax, 0x34f72c234f72c235
18031002b  imul    rcx, rax
18031002f  xorps   xmm6, xmm6
180310032  test    rcx, rcx
180310035  js      0x18031003e
180310037  cvtsi2ss xmm6, rcx
18031003c  jmp     0x180310053
18031003e  mov     rax, rcx
180310041  shr     rax, 1
180310044  and     ecx, 1
180310047  or      rax, rcx
18031004a  cvtsi2ss xmm6, rax
18031004f  addss   xmm6, xmm6
180310053  mulss   xmm6, xmm10
180310058  mulss   xmm6, xmm8
18031005d  addss   xmm6, xmm9
180310062  movss   dword ptr [rsp + 0x7c], xmm6
180310068  movss   xmm0, dword ptr [r12]
18031006e  movss   dword ptr [rbp - 0x80], xmm0
180310073  movss   dword ptr [rbp - 0x7c], xmm9
180310079  mov     r9b, 1
18031007c  lea     r8, [rsp + 0x78]
180310081  lea     rdx, [rbp - 0x80]
180310085  mov     rcx, r15
180310088  call    0x1803fc200
18031008d  mov     rsi, qword ptr [rdi + 0xf0]
180310094  mov     rbx, qword ptr [rdi + 0xe8]
18031009b  cmp     rbx, rsi
18031009e  je      0x180310122
1803100a4  mov     rcx, rbx
1803100a7  call    0x18030f5b0
1803100ac  movzx   r8d, al
1803100b0  lea     rcx, [rbx + 0x20]
1803100b4  cmp     qword ptr [rbx + 0x38], 0xf
1803100b9  jbe     0x1803100be
1803100bb  mov     rcx, qword ptr [rcx]
1803100be  cmp     qword ptr [rbx + 0x18], 0xf
1803100c3  jbe     0x1803100ca
1803100c5  mov     rdx, qword ptr [rbx]
1803100c8  jmp     0x1803100cd
1803100ca  mov     rdx, rbx
1803100cd  lea     rax, [rbx + 0x40]
1803100d1  mov     byte ptr [rsp + 0x40], r8b
1803100d6  mov     qword ptr [rsp + 0x38], rax
1803100db  mov     qword ptr [rsp + 0x30], rcx
1803100e0  mov     qword ptr [rsp + 0x28], rdx
1803100e5  movss   dword ptr [rsp + 0x20], xmm9
1803100ec  movaps  xmm3, xmm14
1803100f0  movaps  xmm2, xmm12
1803100f4  mov     rdx, r12
1803100f7  mov     rcx, r15
1803100fa  call    0x18030d750
1803100ff  test    al, al
180310101  je      0x180310111
180310103  comiss  xmm7, xmm13
180310107  jbe     0x180310111
180310109  mov     rcx, rbx
18031010c  call    0x18030f710
180310111  addss   xmm9, xmm10
180310116  add     rbx, 0xe8
18031011d  cmp     rbx, rsi
180310120  jne     0x1803100a4
180310122  mov     ecx, dword ptr [r15 + 0xa0]
180310129  lea     eax, [rcx - 1]
18031012c  mov     dword ptr [r15 + 0xa0], eax
180310133  test    eax, eax
180310135  jne     0x180310141
180310137  mov     rax, qword ptr [r15 + 0x38]
18031013b  add     rax, 0x34
18031013f  jmp     0x180310151
180310141  lea     eax, [rcx - 2]
180310144  cdqe    
180310146  shl     rax, 4
18031014a  add     rax, qword ptr [r15 + 0xa8]
180310151  movups  xmm0, xmmword ptr [rax]
180310154  movups  xmmword ptr [r15 + 0x60], xmm0
180310159  mov     rcx, r15
18031015c  call    0x1803fbff0
180310161  movaps  xmm3, xmm7
180310164  mov     r8d, dword ptr [r15 + 0x20]
180310168  mov     edx, r14d
18031016b  mov     rcx, r15
18031016e  call    0x1802b3c30
180310173  movaps  xmm9, xmm6
180310177  movss   xmm6, dword ptr [rip + 0x59c7d1] ; rva 0x8ac950
18031017f  add     rdi, 0x100
180310186  cmp     rdi, r13
180310189  jne     0x18030fc30
18031018f  xor     r14d, r14d
180310192  mov     rcx, qword ptr [rbp - 0x78]
180310196  inc     rcx
180310199  mov     qword ptr [rbp - 0x78], rcx
18031019d  mov     r8, qword ptr [rbp - 0x70]
1803101a1  mov     rsi, qword ptr [r8]
1803101a4  mov     rax, qword ptr [r8 + 8]
1803101a8  sub     rax, rsi
1803101ab  sar     rax, 5
1803101af  cmp     rcx, rax
1803101b2  jb      0x18030fb00
1803101b8  mov     rcx, qword ptr [rbp - 8]
1803101bc  xor     rcx, rsp
1803101bf  call    0x1804eca80
1803101c4  lea     r11, [rsp + 0x1a8]
1803101cc  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803101d1  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803101d6  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803101db  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803101e0  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803101e5  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803101ea  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803101ef  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803101f7  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803101ff  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180310207  mov     rsp, r11
18031020a  pop     r15
18031020c  pop     r14
18031020e  pop     r13
180310210  pop     r12
180310212  pop     rdi
180310213  pop     rsi
180310214  pop     rbx
180310215  pop     rbp
180310216  ret     
