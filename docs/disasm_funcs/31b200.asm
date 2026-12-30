; rva start 0x31b200 end 0x31b42b size 555 fragments 1
18031b200  mov     rax, rsp
18031b203  mov     qword ptr [rax + 0x10], rbx
18031b207  mov     qword ptr [rax + 0x20], rsi
18031b20b  push    rbp
18031b20c  push    rdi
18031b20d  push    r14
18031b20f  lea     rbp, [rax - 0x168]
18031b216  sub     rsp, 0x250
18031b21d  movaps  xmmword ptr [rax - 0x28], xmm6
18031b221  movaps  xmmword ptr [rax - 0x38], xmm7
18031b225  movaps  xmmword ptr [rax - 0x48], xmm8
18031b22a  movaps  xmmword ptr [rax - 0x58], xmm9
18031b22f  movaps  xmmword ptr [rax - 0x68], xmm10
18031b234  movaps  xmmword ptr [rax - 0x78], xmm11
18031b239  movaps  xmmword ptr [rax - 0x88], xmm12
18031b241  movaps  xmmword ptr [rax - 0x98], xmm13
18031b249  mov     rax, qword ptr [rip + 0x5fe2b0] ; rva 0x919500
18031b250  xor     rax, rsp
18031b253  mov     qword ptr [rbp + 0xc0], rax
18031b25a  mov     rax, qword ptr [rip + 0x9857ef] ; rva 0xca0a50
18031b261  mov     r14d, r8d
18031b264  mov     rbx, rdx
18031b267  mov     rsi, rcx
18031b26a  movsd   xmm9, qword ptr [rax + 0x10]
18031b270  cvtpd2ps xmm9, xmm9
18031b275  mulss   xmm9, dword ptr [rip + 0x591146] ; rva 0x8ac3c4
18031b27e  movaps  xmm0, xmm9
18031b282  call    0x180517790
18031b287  mulss   xmm0, dword ptr [rip + 0x5917d9] ; rva 0x8aca68
18031b28f  andps   xmm0, xmmword ptr [rip + 0x592bfa] ; rva 0x8ade90
18031b296  call    0x18053fc00
18031b29b  movss   xmm11, dword ptr [rip + 0x5917dc] ; rva 0x8aca80
18031b2a4  xorps   xmm1, xmm1
18031b2a7  movss   xmm10, dword ptr [rip + 0x5914f4] ; rva 0x8ac7a4
18031b2b0  movaps  xmm8, xmm0
18031b2b4  mulss   xmm8, dword ptr [rip + 0x591513] ; rva 0x8ac7d0
18031b2bd  xorps   xmm0, xmm0
18031b2c0  xor     edi, edi
18031b2c2  movss   xmm12, dword ptr [rbx]
18031b2c7  xorps   xmm2, xmm2
18031b2ca  movss   xmm13, dword ptr [rbx + 4]
18031b2d0  mulss   xmm9, dword ptr [rip + 0x59155f] ; rva 0x8ac838
18031b2d9  movss   xmm7, dword ptr [rip + 0x591583] ; rva 0x8ac864
18031b2e1  divss   xmm8, xmm11
18031b2e6  movaps  xmmword ptr [rsp + 0x30], xmm1
18031b2eb  subss   xmm10, xmm8
18031b2f0  movaps  xmmword ptr [rsp + 0x40], xmm2
18031b2f5  movaps  xmmword ptr [rsp + 0x50], xmm0
18031b2fa  movaps  xmmword ptr [rsp + 0x60], xmm1
18031b2ff  movaps  xmmword ptr [rsp + 0x70], xmm0
18031b304  movaps  xmmword ptr [rbp - 0x80], xmm1
18031b308  movaps  xmmword ptr [rbp - 0x70], xmm0
18031b30c  movaps  xmmword ptr [rbp - 0x60], xmm1
18031b310  movaps  xmmword ptr [rbp - 0x50], xmm0
18031b314  movaps  xmmword ptr [rbp - 0x40], xmm1
18031b318  movaps  xmmword ptr [rbp - 0x30], xmm0
18031b31c  movaps  xmmword ptr [rbp - 0x20], xmm1
18031b320  movaps  xmmword ptr [rbp - 0x10], xmm0
18031b324  movaps  xmmword ptr [rbp], xmm1
18031b328  movaps  xmmword ptr [rbp + 0x10], xmm0
18031b32c  movaps  xmmword ptr [rbp + 0x20], xmm1
18031b330  movaps  xmmword ptr [rbp + 0x30], xmm0
18031b334  movaps  xmmword ptr [rbp + 0x40], xmm1
18031b338  movaps  xmmword ptr [rbp + 0x50], xmm0
18031b33c  movaps  xmmword ptr [rbp + 0x60], xmm1
18031b340  movaps  xmmword ptr [rbp + 0x70], xmm0
18031b344  movaps  xmmword ptr [rbp + 0x80], xmm1
18031b34b  movaps  xmmword ptr [rbp + 0x90], xmm0
18031b352  movaps  xmmword ptr [rbp + 0xa0], xmm1
18031b359  movaps  xmmword ptr [rbp + 0xb0], xmm0
18031b360  xorps   xmm6, xmm6
18031b363  cvtsi2ss xmm6, edi
18031b367  divss   xmm6, xmm11
18031b36c  mulss   xmm6, xmm10
18031b371  addss   xmm6, xmm8
18031b376  addss   xmm6, xmm9
18031b37b  movaps  xmm0, xmm6
18031b37e  call    0x180517200
18031b383  mulss   xmm0, xmm7
18031b387  addss   xmm0, xmm12
18031b38c  movss   dword ptr [rsp + rdi*8 + 0x30], xmm0
18031b392  movaps  xmm0, xmm6
18031b395  call    0x180517790
18031b39a  mulss   xmm0, xmm7
18031b39e  addss   xmm0, xmm13
18031b3a3  movss   dword ptr [rsp + rdi*8 + 0x34], xmm0
18031b3a9  inc     edi
18031b3ab  cmp     edi, 0x32
18031b3ae  jl      0x18031b360
18031b3b0  movss   xmm0, dword ptr [rip + 0x5912a0] ; rva 0x8ac658
18031b3b8  lea     rdx, [rsp + 0x30]
18031b3bd  mov     dword ptr [rsp + 0x28], 0
18031b3c5  mov     r9d, r14d
18031b3c8  mov     r8d, 0x32
18031b3ce  movss   dword ptr [rsp + 0x20], xmm0
18031b3d4  mov     rcx, rsi
18031b3d7  call    0x1803fc600
18031b3dc  mov     rcx, qword ptr [rbp + 0xc0]
18031b3e3  xor     rcx, rsp
18031b3e6  call    0x1804eca80
18031b3eb  lea     r11, [rsp + 0x250]
18031b3f3  mov     rbx, qword ptr [r11 + 0x28]
18031b3f7  mov     rsi, qword ptr [r11 + 0x38]
18031b3fb  movaps  xmm6, xmmword ptr [r11 - 0x10]
18031b400  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031b405  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031b40a  movaps  xmm9, xmmword ptr [r11 - 0x40]
18031b40f  movaps  xmm10, xmmword ptr [r11 - 0x50]
18031b414  movaps  xmm11, xmmword ptr [r11 - 0x60]
18031b419  movaps  xmm12, xmmword ptr [r11 - 0x70]
18031b41e  movaps  xmm13, xmmword ptr [r11 - 0x80]
18031b423  mov     rsp, r11
18031b426  pop     r14
18031b428  pop     rdi
18031b429  pop     rbp
18031b42a  ret     
