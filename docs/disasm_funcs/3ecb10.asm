; rva start 0x3ecb10 end 0x3ecf4e size 1086 fragments 5
; fragment 0x3ecb10..0x3eccad
1803ecb10  mov     rax, rsp
1803ecb13  mov     qword ptr [rax + 0x20], rbx
1803ecb17  push    rbp
1803ecb18  push    rsi
1803ecb19  push    rdi
1803ecb1a  sub     rsp, 0x90
1803ecb21  mov     rbx, qword ptr [rip + 0x8b3f28] ; rva 0xca0a50
1803ecb28  movaps  xmmword ptr [rax - 0x28], xmm6
1803ecb2c  movaps  xmmword ptr [rax - 0x38], xmm7
1803ecb30  movaps  xmmword ptr [rax - 0x48], xmm8
1803ecb35  mov     rdi, qword ptr [rbx + 0x14f8]
1803ecb3c  mov     rbp, qword ptr [rbx + 0x2018]
1803ecb43  movaps  xmmword ptr [rax - 0x58], xmm9
1803ecb48  movsxd  rax, dword ptr [rbx + 0x2010]
1803ecb4f  dec     rax
1803ecb52  imul    rsi, rax, 0x3c
1803ecb56  cmp     byte ptr [rdi + 0x159], 0
1803ecb5d  je      0x1803ecb9d
1803ecb5f  mov     byte ptr [rdi + 0x159], 0
1803ecb66  movss   xmm0, dword ptr [rdi + 0x130]
1803ecb6e  comiss  xmm0, dword ptr [rdi + 0x118]
1803ecb75  jb      0x1803ecb88
1803ecb77  movss   xmm0, dword ptr [rdi + 0x134]
1803ecb7f  comiss  xmm0, dword ptr [rdi + 0x11c]
1803ecb86  jae     0x1803ecb9d
1803ecb88  cmp     byte ptr [rdi + 0xd1], 0
1803ecb8f  jne     0x1803ecb9d
1803ecb91  lea     rcx, [rip + 0x4bb828] ; rva 0x8a83c0
1803ecb98  call    0x1803ebc00
1803ecb9d  movss   xmm8, dword ptr [rsi + rbp + 4]
1803ecba4  movss   xmm7, dword ptr [rdi + 0x134]
1803ecbac  movss   xmm6, dword ptr [rdi + 0x130]
1803ecbb4  maxss   xmm7, dword ptr [rbx + 0x1f00]
1803ecbbc  maxss   xmm6, dword ptr [rbx + 0x1efc]
1803ecbc4  movsd   xmm0, qword ptr [rsi + rbp + 4]
1803ecbca  movss   xmm9, dword ptr [rsi + rbp + 8]
1803ecbd1  movss   dword ptr [rsp + 0x30], xmm8
1803ecbd8  maxss   xmm7, dword ptr [rsi + rbp + 8]
1803ecbde  movsd   qword ptr [rdi + 0x118], xmm0
1803ecbe6  maxss   xmm6, xmm8
1803ecbeb  movsd   xmm1, qword ptr [rsi + rbp + 0x14]
1803ecbf1  movsd   qword ptr [rdi + 0x120], xmm1
1803ecbf9  movss   xmm0, dword ptr [rsi + rbp + 0xc]
1803ecbff  movss   xmm2, dword ptr [rsi + rbp + 0x10]
1803ecc05  maxss   xmm0, xmm6
1803ecc09  movss   dword ptr [rsp + 0x34], xmm9
1803ecc10  maxss   xmm2, xmm7
1803ecc14  movss   dword ptr [rsp + 0x38], xmm6
1803ecc1a  movss   dword ptr [rsp + 0x3c], xmm7
1803ecc20  movss   dword ptr [rdi + 0x130], xmm0
1803ecc28  movss   dword ptr [rdi + 0x134], xmm2
1803ecc30  movss   xmm0, dword ptr [rsi + rbp + 0x1c]
1803ecc36  movss   dword ptr [rdi + 0x15c], xmm0
1803ecc3e  movss   xmm1, dword ptr [rsi + rbp + 0x20]
1803ecc44  movss   dword ptr [rdi + 0x164], xmm1
1803ecc4c  movsd   xmm0, qword ptr [rsi + rbp + 0x24]
1803ecc52  movsd   qword ptr [rdi + 0x140], xmm0
1803ecc5a  mov     eax, dword ptr [rsi + rbp + 0x2c]
1803ecc5e  mov     dword ptr [rdi + 0x150], eax
1803ecc64  movzx   eax, byte ptr [rsi + rbp + 0x37]
1803ecc69  mov     byte ptr [rdi + 0x158], al
1803ecc6f  cmp     byte ptr [rbx + 0x2868], 0
1803ecc76  je      0x1803ecc82
1803ecc78  mov     dword ptr [rbx + 0x28a0], 0xff7fffff
1803ecc82  cmp     byte ptr [rsi + rbp + 0x38], 0
1803ecc87  jne     0x1803ecc94
1803ecc89  dec     dword ptr [rbx + 0x2010]
1803ecc8f  jmp     0x1803ecf27
1803ecc94  movss   xmm0, dword ptr [rdi + 0x154]
1803ecc9c  lea     rcx, [rsp + 0xb0]
1803ecca4  maxss   xmm0, dword ptr [rsi + rbp + 0x2c]
1803eccaa  movaps  xmm1, xmm6
; fragment 0x3eccad..0x3eccba
1803eccad  mov     qword ptr [rsp + 0xc0], r14
1803eccb5  subss   xmm1, xmm8
; fragment 0x3eccba..0x3ece0d
1803eccba  movaps  xmmword ptr [rsp + 0x40], xmm10
1803eccc0  movss   dword ptr [rdi + 0x150], xmm0
1803eccc8  movaps  xmm0, xmm7
1803ecccb  subss   xmm0, xmm9
1803eccd0  movss   dword ptr [rsp + 0xb0], xmm1
1803eccd9  movss   xmm1, dword ptr [rip + 0x4c00bf] ; rva 0x8acda0
1803ecce1  movss   dword ptr [rsp + 0xb4], xmm0
1803eccea  call    0x1803ec550
1803eccef  mov     r10, qword ptr [rip + 0x8b3d5a] ; rva 0xca0a50
1803eccf6  xor     r14d, r14d
1803eccf9  movups  xmm10, xmmword ptr [rsp + 0x30]
1803eccff  mov     eax, dword ptr [r10 + 0x1eb4]
1803ecd06  or      eax, dword ptr [r10 + 0x1ea8]
1803ecd0d  or      eax, 1
1803ecd10  mov     dword ptr [r10 + 0x1ee8], r14d
1803ecd17  mov     dword ptr [r10 + 0x1eec], eax
1803ecd1e  mov     rax, qword ptr [r10 + 0x14f8]
1803ecd25  movups  xmmword ptr [r10 + 0x1ef4], xmm10
1803ecd2d  mov     dword ptr [r10 + 0x1ef0], r14d
1803ecd34  movups  xmmword ptr [r10 + 0x1f04], xmm10
1803ecd3c  mov     qword ptr [r10 + 0x1eb0], r14
1803ecd43  comiss  xmm7, dword ptr [rax + 0x26c]
1803ecd4a  jbe     0x1803ecd84
1803ecd4c  movss   xmm0, dword ptr [rax + 0x274]
1803ecd54  comiss  xmm0, xmm9
1803ecd58  jbe     0x1803ecd84
1803ecd5a  comiss  xmm6, dword ptr [rax + 0x268]
1803ecd61  jbe     0x1803ecd84
1803ecd63  movss   xmm0, dword ptr [rax + 0x270]
1803ecd6b  comiss  xmm0, xmm8
1803ecd6f  jbe     0x1803ecd84
1803ecd71  mov     dword ptr [r10 + 0x1ef0], 0x100
1803ecd7c  mov     r11d, 0x101
1803ecd82  jmp     0x1803ecd93
1803ecd84  cmp     byte ptr [r10 + 0x1576], r14b
1803ecd8b  je      0x1803ecdb0
1803ecd8d  mov     r11d, 1
1803ecd93  mov     r8b, 1
1803ecd96  lea     rdx, [rsp + 0x38]
1803ecd9b  lea     rcx, [rsp + 0x30]
1803ecda0  call    0x1803e9740
1803ecda5  test    al, al
1803ecda7  je      0x1803ecdb0
1803ecda9  mov     dword ptr [r10 + 0x1ef0], r11d
1803ecdb0  mov     eax, dword ptr [rbx + 0x1578]
1803ecdb6  cmp     dword ptr [rsi + rbp + 0x30], eax
1803ecdba  je      0x1803ecdcc
1803ecdbc  cmp     dword ptr [rbx + 0x157c], eax
1803ecdc2  jne     0x1803ecdcc
1803ecdc4  test    eax, eax
1803ecdc6  je      0x1803ecdcc
1803ecdc8  mov     cl, 1
1803ecdca  jmp     0x1803ecdce
1803ecdcc  xor     cl, cl
1803ecdce  cmp     byte ptr [rsi + rbp + 0x35], r14b
1803ecdd3  jne     0x1803ecde2
1803ecdd5  cmp     byte ptr [rbx + 0x15b5], 1
1803ecddc  jne     0x1803ecde2
1803ecdde  mov     dl, 1
1803ecde0  jmp     0x1803ecde4
1803ecde2  xor     dl, dl
1803ecde4  test    cl, cl
1803ecde6  jne     0x1803ecdf2
1803ecde8  test    dl, dl
1803ecdea  je      0x1803ecdf8
1803ecdec  mov     eax, dword ptr [rbx + 0x15ac]
1803ecdf2  mov     dword ptr [rbx + 0x1ee8], eax
1803ecdf8  movups  xmmword ptr [rbx + 0x1ef4], xmm10
1803ece00  movaps  xmm10, xmmword ptr [rsp + 0x40]
1803ece06  cmp     byte ptr [rsi + rbp + 0x36], r14b
1803ece0b  jne     0x1803ece20
; fragment 0x3ece0d..0x3ecf27
1803ece0d  cmp     dword ptr [rbx + 0x1560], r14d
1803ece14  je      0x1803ece20
1803ece16  or      dword ptr [rbx + 0x1ef0], 0x80
1803ece20  cmp     byte ptr [rbx + 0x1577], r14b
1803ece27  je      0x1803ece37
1803ece29  cmp     byte ptr [rsi + rbp + 0x34], r14b
1803ece2e  jne     0x1803ece37
1803ece30  or      dword ptr [rbx + 0x1ef0], 4
1803ece37  mov     ecx, dword ptr [rbx + 0x1ef0]
1803ece3d  mov     eax, ecx
1803ece3f  or      eax, 0x20
1803ece42  mov     dword ptr [rbx + 0x1ef0], eax
1803ece48  test    dl, dl
1803ece4a  je      0x1803ece55
1803ece4c  or      ecx, 0x60
1803ece4f  mov     dword ptr [rbx + 0x1ef0], ecx
1803ece55  dec     dword ptr [rbx + 0x2010]
1803ece5b  cmp     byte ptr [rbx + 0x1fb8], r14b
1803ece62  je      0x1803ecf1f
1803ece68  mov     rbx, qword ptr [rdi + 0x2c8]
1803ece6f  lea     r8, [rsp + 0xb0]
1803ece77  mov     dword ptr [rsp + 0x20], r14d
1803ece7c  lea     rdx, [rsp + 0xb8]
1803ece84  xorps   xmm3, xmm3
1803ece87  mov     rcx, rbx
1803ece8a  test    byte ptr [rbx + 0x30], 1
1803ece8e  je      0x1803ecea2
1803ece90  movss   xmm0, dword ptr [rip + 0x4bf35c] ; rva 0x8ac1f4
1803ece98  subss   xmm6, xmm0
1803ece9c  subss   xmm7, xmm0
1803ecea0  jmp     0x1803eceba
1803ecea2  movss   xmm0, dword ptr [rip + 0x4bf336] ; rva 0x8ac1e0
1803eceaa  subss   xmm6, xmm0
1803eceae  subss   xmm7, xmm0
1803eceb2  movss   xmm0, dword ptr [rip + 0x4bf33a] ; rva 0x8ac1f4
1803eceba  addss   xmm8, xmm0
1803ecebf  movss   dword ptr [rsp + 0xb0], xmm6
1803ecec8  addss   xmm9, xmm0
1803ececd  movss   dword ptr [rsp + 0xb4], xmm7
1803eced6  movss   dword ptr [rsp + 0xb8], xmm8
1803ecee0  movss   dword ptr [rsp + 0xbc], xmm9
1803eceea  call    0x1803fe160
1803eceef  movss   xmm0, dword ptr [rip + 0x4bf455] ; rva 0x8ac34c
1803ecef7  mov     r9d, 0xffff00ff
1803ecefd  mov     r8d, dword ptr [rbx + 0x50]
1803ecf01  mov     rcx, rbx
1803ecf04  mov     rdx, qword ptr [rbx + 0x58]
1803ecf08  mov     dword ptr [rsp + 0x28], 0x200
1803ecf10  movss   dword ptr [rsp + 0x20], xmm0
1803ecf16  call    0x1803fc600
1803ecf1b  mov     dword ptr [rbx + 0x50], r14d
1803ecf1f  mov     r14, qword ptr [rsp + 0xc0]
; fragment 0x3ecf27..0x3ecf4e
1803ecf27  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ecf2c  lea     r11, [rsp + 0x90]
1803ecf34  mov     rbx, qword ptr [r11 + 0x38]
1803ecf38  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803ecf3d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803ecf42  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803ecf47  mov     rsp, r11
1803ecf4a  pop     rdi
1803ecf4b  pop     rsi
1803ecf4c  pop     rbp
1803ecf4d  ret     
