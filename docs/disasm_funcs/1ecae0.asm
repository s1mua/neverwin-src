; rva start 0x1ecae0 end 0x1ecfa7 size 1223 fragments 10
; fragment 0x1ecae0..0x1ecb4b
1801ecae0  mov     r11, rsp
1801ecae3  push    rbx
1801ecae4  push    rbp
1801ecae5  push    rsi
1801ecae6  sub     rsp, 0x100
1801ecaed  movaps  xmmword ptr [rsp + 0x70], xmm14
1801ecaf3  movaps  xmm14, xmm3
1801ecaf7  mov     rbp, r8
1801ecafa  mov     rbx, rdx
1801ecafd  mov     rsi, rcx
1801ecb00  test    rcx, rcx
1801ecb03  je      0x1801ecf94
1801ecb09  test    rdx, rdx
1801ecb0c  je      0x1801ecf94
1801ecb12  movd    eax, xmm14
1801ecb17  and     eax, 0x7f800000
1801ecb1c  cmp     eax, 0x7f800000
1801ecb21  setne   al
1801ecb24  cmp     al, 1
1801ecb26  jne     0x1801ecf94
1801ecb2c  movss   xmm0, dword ptr [r11 + 0x28]
1801ecb32  movd    eax, xmm0
1801ecb36  and     eax, 0x7f800000
1801ecb3b  cmp     eax, 0x7f800000
1801ecb40  setne   al
1801ecb43  cmp     al, 1
1801ecb45  jne     0x1801ecf94
; fragment 0x1ecb4b..0x1ecc4e
1801ecb4b  movaps  xmmword ptr [r11 - 0x48], xmm8
1801ecb50  lea     rax, [r11 + 0x28]
1801ecb54  movaps  xmmword ptr [r11 - 0x78], xmm11
1801ecb59  lea     rcx, [rsp + 0x50]
1801ecb5e  movss   xmm11, dword ptr [rip + 0x6bf7e5] ; rva 0x8ac34c
1801ecb67  xorps   xmm8, xmm8
1801ecb6b  movaps  xmmword ptr [r11 - 0x98], xmm13
1801ecb73  movaps  xmmword ptr [rsp + 0x60], xmm15
1801ecb79  movss   xmm15, dword ptr [rip + 0x6bf48a] ; rva 0x8ac00c
1801ecb82  comiss  xmm8, xmm0
1801ecb86  mov     qword ptr [r11 + 0x10], rdi
1801ecb8a  mov     dword ptr [rsp + 0x54], 0x3f800000
1801ecb92  mov     dword ptr [rsp + 0x50], 0
1801ecb9a  movaps  xmmword ptr [r11 - 0x28], xmm6
1801ecb9f  movaps  xmmword ptr [r11 - 0x38], xmm7
1801ecba4  cmovbe  rcx, rax
1801ecba8  lea     rax, [rsp + 0x54]
1801ecbad  comiss  xmm0, xmm11
1801ecbb1  cmovbe  rax, rcx
1801ecbb5  and     qword ptr [rsi + 0x60], 0xfffffffffffff9e7
1801ecbbd  movss   xmm13, dword ptr [rax]
1801ecbc2  comiss  xmm15, xmm13
1801ecbc6  jbe     0x1801ecc46
1801ecbc8  movss   xmm6, dword ptr [r8 + 0x24]
1801ecbce  xor     edi, edi
1801ecbd0  movdqa  xmm1, xmmword ptr [rip + 0x6c12b8] ; rva 0x8ade90
1801ecbd8  movaps  xmm0, xmm6
1801ecbdb  or      dword ptr [rdx + 0x10], 0xc0
1801ecbe2  andps   xmm0, xmm1
1801ecbe5  movss   xmm2, dword ptr [rip + 0x6bf3cf] ; rva 0x8abfbc
1801ecbed  comiss  xmm0, xmm2
1801ecbf0  mov     qword ptr [rdx + 0x58], rdi
1801ecbf4  ja      0x1801ecc08
1801ecbf6  movss   xmm0, dword ptr [r8 + 0x28]
1801ecbfc  andps   xmm0, xmm1
1801ecbff  comiss  xmm0, xmm2
1801ecc02  jbe     0x1801ecf09
1801ecc08  movss   xmm7, dword ptr [r8 + 0x28]
1801ecc0e  mov     rcx, rbx
1801ecc11  call    0x180265420
1801ecc16  test    rax, rax
1801ecc19  je      0x1801ecf09
1801ecc1f  movss   xmm0, dword ptr [rip + 0x6c1299] ; rva 0x8adec0
1801ecc27  or      dword ptr [rax + 0x10], 0x7f
1801ecc2b  xorps   xmm6, xmm0
1801ecc2e  xorps   xmm7, xmm0
1801ecc31  movss   dword ptr [rax + 0x28], xmm6
1801ecc36  movss   dword ptr [rax + 0x2c], xmm7
1801ecc3b  mov     dword ptr [rax + 0x24], edi
1801ecc3e  mov     dword ptr [rax + 0x34], edi
1801ecc41  jmp     0x1801ecf09
1801ecc46  mov     rax, qword ptr [rdx + 0x40]
1801ecc4a  movaps  xmm0, xmm14
; fragment 0x1ecc4e..0x1ecc60
1801ecc4e  movaps  xmmword ptr [rsp + 0xc0], xmm9
1801ecc57  movaps  xmmword ptr [rsp + 0xb0], xmm10
; fragment 0x1ecc60..0x1ecdbe
1801ecc60  movaps  xmmword ptr [rsp + 0x90], xmm12
1801ecc69  subss   xmm0, dword ptr [rax + 0x1c]
1801ecc6e  movd    eax, xmm0
1801ecc72  and     eax, 0x7f800000
1801ecc77  cmp     eax, 0x7f800000
1801ecc7c  setne   al
1801ecc7f  cmp     al, 1
1801ecc81  je      0x1801ecc89
1801ecc83  xorps   xmm12, xmm12
1801ecc87  jmp     0x1801ecc9a
1801ecc89  movss   xmm1, dword ptr [rip + 0x6bff3f] ; rva 0x8acbd0
1801ecc91  call    0x180516750
1801ecc96  movaps  xmm12, xmm0
1801ecc9a  call    0x1801eca30
1801ecc9f  xor     edi, edi
1801ecca1  test    al, al
1801ecca3  je      0x1801ecce9
1801ecca5  movaps  xmm1, xmm12
1801ecca9  movaps  xmm10, xmm11
1801eccad  andps   xmm1, xmmword ptr [rip + 0x6c11dc] ; rva 0x8ade90
1801eccb4  xorps   xmm9, xmm9
1801eccb8  comiss  xmm1, dword ptr [rip + 0x6bf341] ; rva 0x8ac000
1801eccbf  jbe     0x1801ecd35
1801eccc1  mov     rcx, rbx
1801eccc4  call    0x180265420
1801eccc9  test    rax, rax
1801ecccc  je      0x1801ecd35
1801eccce  or      dword ptr [rax + 0x10], 0x67
1801eccd2  movss   dword ptr [rax + 0x34], xmm12
1801eccd8  mov     dword ptr [rax + 0x24], 0x3f800000
1801eccdf  mov     dword ptr [rax + 0x30], edi
1801ecce2  or      qword ptr [rsi + 0x60], 8
1801ecce7  jmp     0x1801ecd47
1801ecce9  movss   xmm6, dword ptr [rip + 0x6bfd77] ; rva 0x8aca68
1801eccf1  movaps  xmm0, xmm12
1801eccf5  divss   xmm0, xmm6
1801eccf9  call    0x180519080
1801eccfe  movaps  xmm7, xmm0
1801ecd01  mulss   xmm7, xmm6
1801ecd05  mulss   xmm7, dword ptr [rip + 0x6bf307] ; rva 0x8ac014
1801ecd0d  movaps  xmm0, xmm7
1801ecd10  call    0x180517200
1801ecd15  call    0x180519080
1801ecd1a  movaps  xmm10, xmm0
1801ecd1e  movaps  xmm0, xmm7
1801ecd21  call    0x180517790
1801ecd26  call    0x180519080
1801ecd2b  comiss  xmm10, xmm8
1801ecd2f  movaps  xmm9, xmm0
1801ecd33  jbe     0x1801ecd3c
1801ecd35  or      qword ptr [rsi + 0x60], 8
1801ecd3a  jmp     0x1801ecd47
1801ecd3c  comiss  xmm8, xmm10
1801ecd40  jbe     0x1801ecd47
1801ecd42  or      qword ptr [rsi + 0x60], 0x10
1801ecd47  comiss  xmm9, xmm8
1801ecd4b  jbe     0x1801ecd57
1801ecd4d  or      qword ptr [rsi + 0x60], 0x200
1801ecd55  jmp     0x1801ecd65
1801ecd57  comiss  xmm8, xmm9
1801ecd5b  jbe     0x1801ecd65
1801ecd5d  or      qword ptr [rsi + 0x60], 0x400
1801ecd65  movss   xmm6, dword ptr [rbp + 0x28]
1801ecd6a  mov     rcx, rbx
1801ecd6d  movss   xmm7, dword ptr [rbp + 0x24]
1801ecd72  call    0x180265420
1801ecd77  test    rax, rax
1801ecd7a  je      0x1801ecda0
1801ecd7c  or      dword ptr [rax + 0x10], 0x7f
1801ecd80  movaps  xmm0, xmm10
1801ecd84  movaps  xmm1, xmm9
1801ecd88  mov     dword ptr [rax + 0x24], edi
1801ecd8b  subss   xmm0, xmm7
1801ecd8f  mov     dword ptr [rax + 0x34], edi
1801ecd92  subss   xmm1, xmm6
1801ecd96  movss   dword ptr [rax + 0x28], xmm0
1801ecd9b  movss   dword ptr [rax + 0x2c], xmm1
1801ecda0  movss   xmm6, dword ptr [rip + 0x6bf56c] ; rva 0x8ac314
1801ecda8  comiss  xmm13, xmm6
1801ecdac  setae   sil
1801ecdb0  test    sil, sil
1801ecdb3  jne     0x1801ece52
1801ecdb9  movd    eax, xmm13
; fragment 0x1ecdbe..0x1ece52
1801ecdbe  mov     qword ptr [rsp + 0x130], r14
1801ecdc6  lea     r14, [rip + 0x41d2bb] ; rva 0x60a088
1801ecdcd  and     eax, 0x7f800000
1801ecdd2  cmp     eax, 0x7f800000
1801ecdd7  setne   al
1801ecdda  cmp     al, 1
1801ecddc  jne     0x1801ece1c
1801ecdde  movaps  xmm0, xmm13
1801ecde2  mov     dword ptr [rsp + 0x58], edi
1801ecde6  mulss   xmm0, dword ptr [rip + 0x6bfcc2] ; rva 0x8acab0
1801ecdee  call    0x180519080
1801ecdf3  mulss   xmm0, xmm15
1801ecdf8  lea     rax, [rsp + 0x58]
1801ecdfd  lea     rcx, [rsp + 0x5c]
1801ece02  comiss  xmm8, xmm0
1801ece06  movss   dword ptr [rsp + 0x5c], xmm0
1801ece0c  cmovbe  rax, rcx
1801ece10  comiss  xmm0, xmm6
1801ece13  cmova   rax, r14
1801ece17  movss   xmm8, dword ptr [rax]
1801ece1c  comiss  xmm15, xmm8
1801ece20  lea     rcx, [rip + 0x41d265] ; rva 0x60a08c
1801ece27  lea     rax, [rsp + 0x120]
1801ece2f  movss   dword ptr [rsp + 0x120], xmm8
1801ece39  cmova   rax, rcx
1801ece3d  comiss  xmm8, xmm6
1801ece41  cmova   rax, r14
1801ece45  mov     r14, qword ptr [rsp + 0x130]
1801ece4d  movss   xmm11, dword ptr [rax]
; fragment 0x1ece52..0x1ecee4
1801ece52  mov     rax, qword ptr [rbx + 0x40]
1801ece56  lea     rcx, [rip + 0x514ae3] ; rva 0x701940
1801ece5d  movss   xmm0, dword ptr [rbp + 0x28]
1801ece62  xorps   xmm6, xmm6
1801ece65  movss   xmm4, dword ptr [rbp + 0x24]
1801ece6a  xorps   xmm7, xmm7
1801ece6d  cvtps2pd xmm0, xmm0
1801ece70  movss   xmm2, dword ptr [rax + 0x1c]
1801ece75  xorps   xmm3, xmm3
1801ece78  movsd   qword ptr [rsp + 0x48], xmm0
1801ece7e  xorps   xmm1, xmm1
1801ece81  cvtps2pd xmm4, xmm4
1801ece84  cvtps2pd xmm5, xmm11
1801ece88  movsd   qword ptr [rsp + 0x40], xmm4
1801ece8e  movsd   qword ptr [rsp + 0x38], xmm5
1801ece94  cvtps2pd xmm2, xmm2
1801ece97  cvtss2sd xmm6, xmm9
1801ece9c  cvtss2sd xmm7, xmm10
1801ecea1  movsd   qword ptr [rsp + 0x30], xmm6
1801ecea7  movq    r8, xmm2
1801eceac  cvtps2pd xmm8, xmm13
1801eceb0  cvtss2sd xmm3, xmm12
1801eceb5  cvtss2sd xmm1, xmm14
1801eceba  movsd   qword ptr [rsp + 0x28], xmm7
1801ecec0  movq    r9, xmm3
1801ecec5  movq    rdx, xmm1
1801ececa  movsd   qword ptr [rsp + 0x20], xmm8
1801eced1  call    0x1801ec960
1801eced6  movaps  xmm12, xmmword ptr [rsp + 0x90]
1801ecedf  test    sil, sil
1801ecee2  je      0x1801ecf55
; fragment 0x1ecee4..0x1ecf09
1801ecee4  movss   dword ptr [rbx + 0x58], xmm10
1801eceea  movss   dword ptr [rbx + 0x5c], xmm9
1801ecef0  or      dword ptr [rbx + 0x10], 0xc0
1801ecef7  movaps  xmm10, xmmword ptr [rsp + 0xb0]
1801ecf00  movaps  xmm9, xmmword ptr [rsp + 0xc0]
; fragment 0x1ecf09..0x1ecf55
1801ecf09  movaps  xmm7, xmmword ptr [rsp + 0xe0]
1801ecf11  mov     al, 1
1801ecf13  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1801ecf1b  mov     rdi, qword ptr [rsp + 0x128]
1801ecf23  movaps  xmm8, xmmword ptr [rsp + 0xd0]
1801ecf2c  movaps  xmm11, xmmword ptr [rsp + 0xa0]
1801ecf35  movaps  xmm13, xmmword ptr [rsp + 0x80]
1801ecf3e  movaps  xmm15, xmmword ptr [rsp + 0x60]
1801ecf44  movaps  xmm14, xmmword ptr [rsp + 0x70]
1801ecf4a  add     rsp, 0x100
1801ecf51  pop     rsi
1801ecf52  pop     rbp
1801ecf53  pop     rbx
1801ecf54  ret     
; fragment 0x1ecf55..0x1ecf94
1801ecf55  mov     rcx, rbx
1801ecf58  call    0x180265420
1801ecf5d  test    rax, rax
1801ecf60  je      0x1801ecf8b
1801ecf62  movss   xmm0, dword ptr [rip + 0x6c0f56] ; rva 0x8adec0
1801ecf6a  or      dword ptr [rax + 0x10], 0x7f
1801ecf6e  xorps   xmm10, xmm0
1801ecf72  xorps   xmm9, xmm0
1801ecf76  movss   dword ptr [rax + 0x28], xmm10
1801ecf7c  movss   dword ptr [rax + 0x2c], xmm9
1801ecf82  movss   dword ptr [rax + 0x24], xmm11
1801ecf88  mov     dword ptr [rax + 0x34], edi
1801ecf8b  mov     qword ptr [rbx + 0x58], rdi
1801ecf8f  jmp     0x1801ecef0
; fragment 0x1ecf94..0x1ecfa7
1801ecf94  movaps  xmm14, xmmword ptr [rsp + 0x70]
1801ecf9a  xor     al, al
1801ecf9c  add     rsp, 0x100
1801ecfa3  pop     rsi
1801ecfa4  pop     rbp
1801ecfa5  pop     rbx
1801ecfa6  ret     
