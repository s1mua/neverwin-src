; rva start 0x1ed820 end 0x1edb0e size 750 fragments 1
1801ed820  mov     rax, rsp
1801ed823  push    rbx
1801ed824  push    rbp
1801ed825  push    rsi
1801ed826  push    rdi
1801ed827  push    r12
1801ed829  push    r14
1801ed82b  push    r15
1801ed82d  sub     rsp, 0xe0
1801ed834  movss   xmm0, dword ptr [rip + 0x6be7ec] ; rva 0x8ac028
1801ed83c  mov     rbp, rdx
1801ed83f  movaps  xmmword ptr [rax - 0x48], xmm6
1801ed843  mov     rbx, rcx
1801ed846  movaps  xmmword ptr [rax - 0x58], xmm7
1801ed84a  movaps  xmmword ptr [rax - 0x68], xmm8
1801ed84f  movaps  xmmword ptr [rax - 0x78], xmm9
1801ed854  movaps  xmmword ptr [rax - 0x88], xmm10
1801ed85c  movaps  xmmword ptr [rax - 0x98], xmm11
1801ed864  movss   xmm11, dword ptr [rcx]
1801ed869  movaps  xmmword ptr [rsp + 0x70], xmm12
1801ed86f  movaps  xmm1, xmm11
1801ed873  andps   xmm1, xmmword ptr [rip + 0x6c0616] ; rva 0x8ade90
1801ed87a  comiss  xmm0, xmm1
1801ed87d  movaps  xmmword ptr [rsp + 0x60], xmm13
1801ed883  movaps  xmmword ptr [rsp + 0x50], xmm14
1801ed889  movss   xmm14, dword ptr [rcx + 4]
1801ed88f  movaps  xmmword ptr [rsp + 0x40], xmm15
1801ed895  jbe     0x1801ed8b1
1801ed897  movsd   xmm0, qword ptr [rip + 0x6beb19] ; rva 0x8ac3b8
1801ed89f  cvtps2pd xmm1, xmm11
1801ed8a3  call    0x180516f20
1801ed8a8  xorps   xmm11, xmm11
1801ed8ac  cvtsd2ss xmm11, xmm0
1801ed8b1  movss   xmm6, dword ptr [rip + 0x6be75b] ; rva 0x8ac014
1801ed8b9  movaps  xmm0, xmm11
1801ed8bd  mulss   xmm0, xmm6
1801ed8c1  call    0x180517790
1801ed8c6  movaps  xmm7, xmm14
1801ed8ca  movaps  xmm15, xmm0
1801ed8ce  mulss   xmm7, xmm6
1801ed8d2  movaps  xmm0, xmm7
1801ed8d5  call    0x180517200
1801ed8da  movss   dword ptr [rsp + 0x120], xmm0
1801ed8e3  movaps  xmm6, xmm0
1801ed8e6  movaps  xmm0, xmm7
1801ed8e9  call    0x180517790
1801ed8ee  movss   xmm12, dword ptr [rip + 0x6bf411] ; rva 0x8acd08
1801ed8f7  lea     rsi, [rip + 0x41c792] ; rva 0x60a090
1801ed8fe  movss   dword ptr [rsp + 0x130], xmm0
1801ed907  lea     r12, [rip + 0x41c79a] ; rva 0x60a0a8
1801ed90e  movaps  xmm3, xmm0
1801ed911  lea     r14, [rip + 0x41c7a0] ; rva 0x60a0b8
1801ed918  lea     r15, [rip + 0x41c785] ; rva 0x60a0a4
1801ed91f  nop     
1801ed920  movss   xmm9, dword ptr [rsi]
1801ed925  mov     rdi, r12
1801ed928  movss   xmm2, dword ptr [rbp]
1801ed92d  movaps  xmm0, xmm9
1801ed931  movss   xmm10, dword ptr [rbp + 4]
1801ed937  movaps  xmm1, xmm9
1801ed93b  mulss   xmm0, xmm6
1801ed93f  mulss   xmm1, xmm3
1801ed943  subss   xmm2, xmm0
1801ed947  subss   xmm10, xmm1
1801ed94c  movaps  xmm0, xmm2
1801ed94f  mulss   xmm2, xmm6
1801ed953  movaps  xmm13, xmm10
1801ed957  mulss   xmm0, xmm3
1801ed95b  mulss   xmm13, xmm6
1801ed960  mulss   xmm10, xmm3
1801ed965  subss   xmm13, xmm0
1801ed96a  addss   xmm10, xmm2
1801ed96f  mulss   xmm13, xmm15
1801ed974  nop     dword ptr [rax]
1801ed978  nop     dword ptr [rax + rax]
1801ed980  movss   xmm7, dword ptr [rdi]
1801ed984  xorps   xmm1, xmm1
1801ed987  movaps  xmm0, xmm7
1801ed98a  mulss   xmm0, xmm15
1801ed98f  comiss  xmm1, xmm0
1801ed992  jbe     0x1801ed99e
1801ed994  movss   xmm0, dword ptr [rip + 0x6bf404] ; rva 0x8acda0
1801ed99c  jmp     0x1801ed9a6
1801ed99e  movss   xmm0, dword ptr [rip + 0x6be9a6] ; rva 0x8ac34c
1801ed9a6  movaps  xmm1, xmm0
1801ed9a9  mulss   xmm0, xmm10
1801ed9ae  mulss   xmm1, xmm13
1801ed9b3  call    0x180516b00
1801ed9b8  movaps  xmm6, xmm0
1801ed9bb  mulss   xmm6, dword ptr [rip + 0x6bf0d1] ; rva 0x8aca94
1801ed9c3  movaps  xmm0, xmm6
1801ed9c6  mulss   xmm0, dword ptr [rip + 0x6be602] ; rva 0x8abfd0
1801ed9ce  addss   xmm0, dword ptr [rip + 0x6be81e] ; rva 0x8ac1f4
1801ed9d6  call    0x18053f0d0
1801ed9db  movaps  xmm8, xmm0
1801ed9df  lea     rax, [rsp + 0x30]
1801ed9e4  mulss   xmm8, dword ptr [rip + 0x6bf493] ; rva 0x8ace80
1801ed9ed  lea     r9, [rsp + 0x138]
1801ed9f5  mov     qword ptr [rsp + 0x20], rax
1801ed9fa  movaps  xmm1, xmm14
1801ed9fe  movaps  xmm0, xmm11
1801eda02  addss   xmm8, xmm6
1801eda07  movaps  xmm2, xmm8
1801eda0b  call    0x1801ed0c0
1801eda10  movss   xmm1, dword ptr [rsp + 0x138]
1801eda19  movss   xmm2, dword ptr [rsp + 0x30]
1801eda1f  movss   xmm0, dword ptr [rsp + 0x13c]
1801eda28  mulss   xmm1, xmm9
1801eda2d  mulss   xmm2, xmm7
1801eda31  mulss   xmm0, xmm9
1801eda36  addss   xmm2, xmm1
1801eda3a  movss   xmm1, dword ptr [rsp + 0x34]
1801eda40  mulss   xmm1, xmm7
1801eda44  subss   xmm2, dword ptr [rbp]
1801eda49  addss   xmm1, xmm0
1801eda4d  mulss   xmm2, xmm2
1801eda51  subss   xmm1, dword ptr [rbp + 4]
1801eda56  mulss   xmm1, xmm1
1801eda5a  addss   xmm1, xmm2
1801eda5e  comiss  xmm12, xmm1
1801eda62  jbe     0x1801eda84
1801eda64  movss   dword ptr [rbx + 0xc], xmm9
1801eda6a  movaps  xmm12, xmm1
1801eda6e  movss   dword ptr [rbx + 0x10], xmm7
1801eda73  movss   dword ptr [rbx], xmm11
1801eda78  movss   dword ptr [rbx + 4], xmm14
1801eda7e  movss   dword ptr [rbx + 8], xmm8
1801eda84  add     rdi, 4
1801eda88  cmp     rdi, r14
1801eda8b  jne     0x1801ed980
1801eda91  movss   xmm6, dword ptr [rsp + 0x120]
1801eda9a  add     rsi, 4
1801eda9e  movss   xmm3, dword ptr [rsp + 0x130]
1801edaa7  cmp     rsi, r15
1801edaaa  jne     0x1801ed920
1801edab0  comiss  xmm12, dword ptr [rip + 0x6be548] ; rva 0x8ac000
1801edab8  lea     r11, [rsp + 0xe0]
1801edac0  movaps  xmm14, xmmword ptr [rsp + 0x50]
1801edac6  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801edacb  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801edad0  seta    al
1801edad3  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801edad8  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801edadd  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801edae2  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801edae7  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801edaec  movaps  xmm15, xmmword ptr [rsp + 0x40]
1801edaf2  movss   dword ptr [rip + 0xafd5d1], xmm12
1801edafb  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801edb00  mov     rsp, r11
1801edb03  pop     r15
1801edb05  pop     r14
1801edb07  pop     r12
1801edb09  pop     rdi
1801edb0a  pop     rsi
1801edb0b  pop     rbp
1801edb0c  pop     rbx
1801edb0d  ret     
