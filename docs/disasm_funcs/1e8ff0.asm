; rva start 0x1e8ff0 end 0x1e95b3 size 1475 fragments 2
; fragment 0x1e8ff0..0x1e9172
1801e8ff0  mov     rax, rsp
1801e8ff3  mov     qword ptr [rax + 0x10], rbx
1801e8ff7  mov     dword ptr [rax + 0x18], r8d
1801e8ffb  push    rbp
1801e8ffc  push    rsi
1801e8ffd  push    rdi
1801e8ffe  push    r12
1801e9000  push    r15
1801e9002  lea     rbp, [rax - 0xd8]
1801e9009  sub     rsp, 0x1b0
1801e9010  movaps  xmmword ptr [rax - 0x38], xmm6
1801e9014  xor     r12d, r12d
1801e9017  mov     rsi, rdx
1801e901a  movaps  xmmword ptr [rax - 0x48], xmm7
1801e901e  mov     rdi, rcx
1801e9021  movaps  xmmword ptr [rax - 0x58], xmm8
1801e9026  movaps  xmmword ptr [rax - 0x68], xmm9
1801e902b  movaps  xmmword ptr [rax - 0x78], xmm10
1801e9030  movaps  xmmword ptr [rax - 0x88], xmm11
1801e9038  movaps  xmmword ptr [rax - 0x98], xmm12
1801e9040  movaps  xmmword ptr [rax - 0xa8], xmm13
1801e9048  xorps   xmm13, xmm13
1801e904c  movaps  xmmword ptr [rax - 0xb8], xmm14
1801e9054  movaps  xmmword ptr [rax - 0xc8], xmm15
1801e905c  mov     dword ptr [rbp + 0xf8], r12d
1801e9063  mov     dword ptr [rbp - 0x28], 0xc1800000
1801e906a  mov     dword ptr [rbp - 0x24], 0xc1800000
1801e9071  mov     dword ptr [rbp - 0x20], r12d
1801e9075  cmp     byte ptr [rcx + 0x25], r12b
1801e9079  je      0x1801e9085
1801e907b  movss   xmm0, dword ptr [rip + 0x6c3a05] ; rva 0x8aca88
1801e9083  jmp     0x1801e908d
1801e9085  movss   xmm0, dword ptr [rip + 0x6c3a43] ; rva 0x8acad0
1801e908d  movss   xmm10, dword ptr [rcx + 0xc]
1801e9093  movss   xmm14, dword ptr [rcx + 0x10]
1801e9099  movss   dword ptr [rbp - 0x30], xmm0
1801e909e  movaps  xmm1, xmm14
1801e90a2  movaps  xmm0, xmm10
1801e90a6  mulss   xmm1, xmm14
1801e90ab  mov     dword ptr [rbp - 0x38], 0x41800000
1801e90b2  mulss   xmm0, xmm10
1801e90b7  mov     dword ptr [rbp - 0x34], 0x41800000
1801e90be  addss   xmm1, xmm0
1801e90c2  xorps   xmm0, xmm0
1801e90c5  ucomiss xmm0, xmm1
1801e90c8  ja      0x1801e90d3
1801e90ca  xorps   xmm0, xmm0
1801e90cd  sqrtss  xmm0, xmm1
1801e90d1  jmp     0x1801e90db
1801e90d3  movaps  xmm0, xmm1
1801e90d6  call    0x18051af10
1801e90db  movss   xmm9, dword ptr [rip + 0x6c3268] ; rva 0x8ac34c
1801e90e4  comiss  xmm0, xmm9
1801e90e8  jbe     0x1801e90f6
1801e90ea  divss   xmm10, xmm0
1801e90ef  divss   xmm14, xmm0
1801e90f4  jmp     0x1801e90fe
1801e90f6  movaps  xmm10, xmm9
1801e90fa  xorps   xmm14, xmm14
1801e90fe  movss   xmm1, dword ptr [rip + 0x6c3b2a] ; rva 0x8acc30
1801e9106  lea     rcx, [rip + 0x8057bb] ; rva 0x9ee8c8
1801e910d  movaps  xmm7, xmm14
1801e9111  xorps   xmm7, xmmword ptr [rip + 0x6c4da8] ; rva 0x8adec0
1801e9118  movss   dword ptr [rbp + 0xf0], xmm7
1801e9120  call    0x1801ec8f0
1801e9125  movsd   xmm1, qword ptr [rdi]
1801e9129  movaps  xmm4, xmm0
1801e912c  mulss   xmm4, dword ptr [rdi + 0x44]
1801e9131  mov     r15d, 4
1801e9137  mov     eax, dword ptr [rdi + 8]
1801e913a  movdqa  xmm8, xmmword ptr [rip + 0x6c4d4d] ; rva 0x8ade90
1801e9143  movss   xmm12, dword ptr [rip + 0x6c3108] ; rva 0x8ac254
1801e914c  mulss   xmm4, dword ptr [rip + 0x6c30a0] ; rva 0x8ac1f4
1801e9154  mov     dword ptr [rbp - 0x10], eax
1801e9157  movss   xmm15, dword ptr [rip + 0x6c2f04] ; rva 0x8ac064
1801e9160  movdqa  xmm6, xmmword ptr [rip + 0x6c4158] ; rva 0x8ad2c0
1801e9168  movss   dword ptr [rbp - 0x58], xmm4
1801e916d  movsd   qword ptr [rbp - 0x18], xmm1
; fragment 0x1e9172..0x1e95b3
1801e9172  mov     qword ptr [rsp + 0x1e0], r14
1801e917a  nop     word ptr [rax + rax]
1801e9180  mov     qword ptr [rsp + 0x48], r12
1801e9185  lea     rax, [rsp + 0x70]
1801e918a  mov     qword ptr [rsp + 0x40], rax
1801e918f  lea     r9, [rbp - 0x38]
1801e9193  mov     rax, qword ptr [rdi + 0xa8]
1801e919a  lea     r8, [rbp - 0x28]
1801e919e  mov     byte ptr [rsp + 0x38], 7
1801e91a3  lea     rdx, [rsp + 0x60]
1801e91a8  movd    xmm11, r15d
1801e91ad  lea     rcx, [rbp - 0x18]
1801e91b1  cvtdq2ps xmm11, xmm11
1801e91b5  mov     byte ptr [rsp + 0x30], 4
1801e91ba  mov     qword ptr [rsp + 0x28], 0x1c1003
1801e91c3  mov     qword ptr [rbp - 0x70], r12
1801e91c7  mov     dword ptr [rbp - 0x68], r12d
1801e91cb  movups  xmmword ptr [rsp + 0x70], xmm6
1801e91d0  mov     word ptr [rbp - 0x64], r12w
1801e91d5  movaps  xmm3, xmm11
1801e91d9  mov     dword ptr [rbp - 0x60], 0x3f800000
1801e91e0  mulss   xmm3, dword ptr [rip + 0x6c2e24] ; rva 0x8ac00c
1801e91e8  mov     qword ptr [rsp + 0x20], rax
1801e91ed  movaps  xmm0, xmm3
1801e91f0  movaps  xmm2, xmm3
1801e91f3  mulss   xmm0, dword ptr [rdi + 0xc]
1801e91f8  movaps  xmm1, xmm3
1801e91fb  mulss   xmm2, dword ptr [rdi + 0x14]
1801e9200  addss   xmm0, dword ptr [rdi]
1801e9204  mulss   xmm1, dword ptr [rdi + 0x10]
1801e9209  addss   xmm2, dword ptr [rdi + 8]
1801e920e  addss   xmm1, dword ptr [rdi + 4]
1801e9213  movss   dword ptr [rsp + 0x60], xmm0
1801e9219  movaps  xmm0, xmm4
1801e921c  mulss   xmm0, xmm3
1801e9220  movss   dword ptr [rsp + 0x64], xmm1
1801e9226  mulss   xmm0, xmm3
1801e922a  subss   xmm2, xmm0
1801e922e  xorps   xmm0, xmm0
1801e9231  movups  xmmword ptr [rbp - 0x80], xmm0
1801e9235  movss   dword ptr [rsp + 0x68], xmm2
1801e923b  call    0x1802aed00
1801e9240  test    al, al
1801e9242  je      0x1801e9556
1801e9248  cmp     byte ptr [rbp - 0x64], r12b
1801e924c  jne     0x1801e9556
1801e9252  movss   xmm1, dword ptr [rsp + 0x70]
1801e9258  lea     rax, [rsp + 0x74]
1801e925d  comiss  xmm9, xmm1
1801e9261  lea     rcx, [rsp + 0x60]
1801e9266  mov     qword ptr [rsp + 0x50], r12
1801e926b  mov     dword ptr [rsp + 0x58], r12d
1801e9270  seta    r14b
1801e9274  test    r14b, r14b
1801e9277  cmove   rax, rcx
1801e927b  movsd   xmm0, qword ptr [rax]
1801e927f  mov     eax, dword ptr [rax + 8]
1801e9282  movsd   qword ptr [rbp - 0x48], xmm0
1801e9287  mov     dword ptr [rbp - 0x40], eax
1801e928a  je      0x1801e9357
1801e9290  cmp     byte ptr [rbp - 0x63], r12b
1801e9294  jne     0x1801e9357
1801e929a  comiss  xmm1, xmm9
1801e929e  jae     0x1801e9357
1801e92a4  comiss  xmm12, dword ptr [rbp - 0x78]
1801e92a9  jbe     0x1801e9357
1801e92af  movss   xmm6, dword ptr [rbp - 0x80]
1801e92b4  movss   xmm7, dword ptr [rbp - 0x7c]
1801e92b9  movaps  xmm1, xmm6
1801e92bc  movaps  xmm0, xmm7
1801e92bf  mulss   xmm1, xmm6
1801e92c3  mulss   xmm0, xmm7
1801e92c7  addss   xmm1, xmm0
1801e92cb  xorps   xmm0, xmm0
1801e92ce  ucomiss xmm0, xmm1
1801e92d1  ja      0x1801e92dc
1801e92d3  xorps   xmm0, xmm0
1801e92d6  sqrtss  xmm0, xmm1
1801e92da  jmp     0x1801e92e4
1801e92dc  movaps  xmm0, xmm1
1801e92df  call    0x18051af10
1801e92e4  comiss  xmm15, xmm0
1801e92e8  jae     0x1801e9347
1801e92ea  divss   xmm6, xmm0
1801e92ee  divss   xmm7, xmm0
1801e92f2  movss   xmm0, dword ptr [rip + 0x6c2fd2] ; rva 0x8ac2cc
1801e92fa  movss   dword ptr [rsp + 0x50], xmm6
1801e9300  mulss   xmm6, xmm10
1801e9305  movss   dword ptr [rsp + 0x54], xmm7
1801e930b  mulss   xmm7, xmm14
1801e9310  addss   xmm6, xmm7
1801e9314  addss   xmm6, xmm13
1801e9319  andps   xmm6, xmm8
1801e931d  comiss  xmm0, xmm6
1801e9320  jb      0x1801e9347
1801e9322  lea     rax, [rsp + 0x50]
1801e9327  movss   dword ptr [rsp + 0x28], xmm11
1801e932e  lea     r9, [rsp + 0x74]
1801e9333  mov     qword ptr [rsp + 0x20], rax
1801e9338  lea     rdx, [rbp + 0xf8]
1801e933f  mov     rcx, rsi
1801e9342  call    0x1801e8a30
1801e9347  movdqa  xmm6, xmmword ptr [rip + 0x6c3f71] ; rva 0x8ad2c0
1801e934f  movss   xmm7, dword ptr [rbp + 0xf0]
1801e9357  mov     dword ptr [rbp - 0x50], 0xbf800000
1801e935e  lea     rbx, [rbp - 0x50]
1801e9362  mov     dword ptr [rbp - 0x4c], 0x3f800000
1801e9369  nop     dword ptr [rax]
1801e9370  movss   xmm2, dword ptr [rbx]
1801e9374  lea     rax, [rsp + 0x70]
1801e9379  mulss   xmm2, dword ptr [rip + 0x6c37a7] ; rva 0x8acb28
1801e9381  lea     r9, [rbp - 0x38]
1801e9385  mov     qword ptr [rsp + 0x48], r12
1801e938a  lea     r8, [rbp - 0x28]
1801e938e  mov     qword ptr [rsp + 0x40], rax
1801e9393  xorps   xmm0, xmm0
1801e9396  mov     rax, qword ptr [rdi + 0xa8]
1801e939d  lea     rdx, [rbp - 8]
1801e93a1  movups  xmmword ptr [rbp - 0x80], xmm0
1801e93a5  mov     byte ptr [rsp + 0x38], 7
1801e93aa  lea     rcx, [rbp - 0x48]
1801e93ae  movaps  xmm0, xmm2
1801e93b1  mov     byte ptr [rsp + 0x30], 4
1801e93b6  movaps  xmm1, xmm2
1801e93b9  mulss   xmm0, xmm7
1801e93bd  mov     qword ptr [rsp + 0x28], 0x1c1003
1801e93c6  mulss   xmm1, xmm10
1801e93cb  mov     qword ptr [rbp - 0x70], r12
1801e93cf  addss   xmm0, dword ptr [rbp - 0x48]
1801e93d4  mulss   xmm2, xmm13
1801e93d9  mov     dword ptr [rbp - 0x68], r12d
1801e93dd  addss   xmm1, dword ptr [rbp - 0x44]
1801e93e2  movups  xmmword ptr [rsp + 0x70], xmm6
1801e93e7  mov     word ptr [rbp - 0x64], r12w
1801e93ec  addss   xmm2, dword ptr [rbp - 0x40]
1801e93f1  movss   dword ptr [rbp - 8], xmm0
1801e93f6  movss   dword ptr [rbp - 4], xmm1
1801e93fb  mov     dword ptr [rbp - 0x60], 0x3f800000
1801e9402  mov     qword ptr [rsp + 0x20], rax
1801e9407  movss   dword ptr [rbp], xmm2
1801e940c  call    0x1802aed00
1801e9411  test    al, al
1801e9413  je      0x1801e951b
1801e9419  cmp     byte ptr [rbp - 0x64], r12b
1801e941d  jne     0x1801e951b
1801e9423  cmp     byte ptr [rbp - 0x63], r12b
1801e9427  jne     0x1801e951b
1801e942d  movss   xmm7, dword ptr [rsp + 0x70]
1801e9433  comiss  xmm7, xmm9
1801e9437  jae     0x1801e9513
1801e943d  comiss  xmm12, dword ptr [rbp - 0x78]
1801e9442  jbe     0x1801e9513
1801e9448  movss   xmm8, dword ptr [rbp - 0x80]
1801e944e  movss   xmm6, dword ptr [rbp - 0x7c]
1801e9453  movaps  xmm1, xmm8
1801e9457  movaps  xmm0, xmm6
1801e945a  mulss   xmm1, xmm8
1801e945f  mulss   xmm0, xmm6
1801e9463  addss   xmm1, xmm0
1801e9467  xorps   xmm0, xmm0
1801e946a  ucomiss xmm0, xmm1
1801e946d  ja      0x1801e9478
1801e946f  xorps   xmm0, xmm0
1801e9472  sqrtss  xmm0, xmm1
1801e9476  jmp     0x1801e9480
1801e9478  movaps  xmm0, xmm1
1801e947b  call    0x18051af10
1801e9480  comiss  xmm15, xmm0
1801e9484  jae     0x1801e9502
1801e9486  divss   xmm6, xmm0
1801e948a  mov     dword ptr [rsp + 0x58], r12d
1801e948f  divss   xmm8, xmm0
1801e9494  movss   xmm0, dword ptr [rip + 0x6c2e30] ; rva 0x8ac2cc
1801e949c  movss   dword ptr [rsp + 0x54], xmm6
1801e94a2  mulss   xmm6, xmm14
1801e94a7  movss   dword ptr [rsp + 0x50], xmm8
1801e94ae  mulss   xmm8, xmm10
1801e94b3  addss   xmm6, xmm8
1801e94b8  movdqa  xmm8, xmmword ptr [rip + 0x6c49cf] ; rva 0x8ade90
1801e94c1  addss   xmm6, xmm13
1801e94c6  andps   xmm6, xmm8
1801e94ca  comiss  xmm0, xmm6
1801e94cd  jb      0x1801e950b
1801e94cf  mulss   xmm7, dword ptr [rip + 0x6c3441] ; rva 0x8ac918
1801e94d7  lea     rax, [rsp + 0x50]
1801e94dc  lea     r9, [rsp + 0x74]
1801e94e1  mov     rcx, rsi
1801e94e4  lea     rdx, [rbp + 0xf8]
1801e94eb  addss   xmm7, xmm11
1801e94f0  movss   dword ptr [rsp + 0x28], xmm7
1801e94f6  mov     qword ptr [rsp + 0x20], rax
1801e94fb  call    0x1801e8a30
1801e9500  jmp     0x1801e950b
1801e9502  movdqa  xmm8, xmmword ptr [rip + 0x6c4985] ; rva 0x8ade90
1801e950b  movdqa  xmm6, xmmword ptr [rip + 0x6c3dad] ; rva 0x8ad2c0
1801e9513  movss   xmm7, dword ptr [rbp + 0xf0]
1801e951b  add     rbx, 4
1801e951f  lea     rax, [rbp - 0x48]
1801e9523  cmp     rbx, rax
1801e9526  jne     0x1801e9370
1801e952c  test    r14b, r14b
1801e952f  jne     0x1801e9556
1801e9531  movsd   xmm0, qword ptr [rsp + 0x60]
1801e9537  add     r15d, 4
1801e953b  mov     eax, dword ptr [rsp + 0x68]
1801e953f  movss   xmm4, dword ptr [rbp - 0x58]
1801e9544  movsd   qword ptr [rbp - 0x18], xmm0
1801e9549  mov     dword ptr [rbp - 0x10], eax
1801e954c  cmp     r15d, 0x2c
1801e9550  jle     0x1801e9180
1801e9556  mov     eax, dword ptr [rbp + 0xf8]
1801e955c  lea     r11, [rsp + 0x1b0]
1801e9564  mov     rbx, qword ptr [r11 + 0x38]
1801e9568  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e956d  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e9572  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801e9577  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801e957c  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801e9581  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801e9586  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801e958b  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801e9590  movaps  xmm14, xmmword ptr [r11 - 0x90]
1801e9598  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1801e95a0  mov     r14, qword ptr [rsp + 0x1e0]
1801e95a8  mov     rsp, r11
1801e95ab  pop     r15
1801e95ad  pop     r12
1801e95af  pop     rdi
1801e95b0  pop     rsi
1801e95b1  pop     rbp
1801e95b2  ret     
