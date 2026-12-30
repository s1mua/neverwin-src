; rva start 0x2ad890 end 0x2adeeb size 1627 fragments 10
; fragment 0x2ad890..0x2ad8f1
1802ad890  movss   dword ptr [rsp + 0x20], xmm3
1802ad896  mov     r11, rsp
1802ad899  mov     dword ptr [r11 + 0x18], r8d
1802ad89d  push    rbp
1802ad89e  push    rbx
1802ad89f  push    rdi
1802ad8a0  lea     rbp, [r11 - 0x5f]
1802ad8a4  sub     rsp, 0xf0
1802ad8ab  mov     eax, dword ptr [rip + 0x9f318f] ; rva 0xca0a40
1802ad8b1  mov     rdi, rdx
1802ad8b4  mov     rdx, qword ptr [rdx]
1802ad8b7  mov     rbx, rcx
1802ad8ba  movaps  xmmword ptr [r11 - 0x38], xmm6
1802ad8bf  movaps  xmm6, xmm3
1802ad8c2  test    rdx, rdx
1802ad8c5  je      0x1802ade35
1802ad8cb  cmp     qword ptr [rip + 0x6b475d], 0
1802ad8d3  je      0x1802ade35
1802ad8d9  test    eax, eax
1802ad8db  je      0x1802ade35
1802ad8e1  test    r8d, r8d
1802ad8e4  jle     0x1802ade35
1802ad8ea  cmp     byte ptr [rip + 0xa22a8c], 0
; fragment 0x2ad8f1..0x2ada04
1802ad8f1  mov     qword ptr [r11 - 0x20], rsi
1802ad8f5  jne     0x1802ad9b0
1802ad8fb  cmp     qword ptr [rip + 0xe5b0ed], 0
1802ad903  je      0x1802ad9b0
1802ad909  lea     rdx, [rip + 0x4311e0] ; rva 0x6deaf0
1802ad910  mov     byte ptr [rip + 0xa22a66], 1
1802ad917  lea     rcx, [rip + 0x4311b2] ; rva 0x6dead0
1802ad91e  call    0x18038eaf0
1802ad923  lea     rdx, [rip + 0x452dfe] ; rva 0x700728
1802ad92a  mov     dword ptr [rip + 0xa51490], eax
1802ad930  lea     rcx, [rip + 0x431199] ; rva 0x6dead0
1802ad937  call    0x18038eaf0
1802ad93c  lea     rdx, [rip + 0x452ec5] ; rva 0x700808
1802ad943  mov     dword ptr [rip + 0xa51483], eax
1802ad949  lea     rcx, [rip + 0x431180] ; rva 0x6dead0
1802ad950  call    0x18038eaf0
1802ad955  lea     rdx, [rip + 0x452e8c] ; rva 0x7007e8
1802ad95c  mov     dword ptr [rip + 0xa51466], eax
1802ad962  lea     rcx, [rip + 0x431167] ; rva 0x6dead0
1802ad969  call    0x18038eaf0
1802ad96e  lea     rdx, [rip + 0x431193] ; rva 0x6deb08
1802ad975  mov     dword ptr [rip + 0xa51441], eax
1802ad97b  lea     rcx, [rip + 0x43114e] ; rva 0x6dead0
1802ad982  call    0x18038eaf0
1802ad987  lea     rdx, [rip + 0x452e3a] ; rva 0x7007c8
1802ad98e  mov     dword ptr [rip + 0xa51424], eax
1802ad994  lea     rcx, [rip + 0x431135] ; rva 0x6dead0
1802ad99b  call    0x18038eaf0
1802ad9a0  mov     esi, eax
1802ad9a2  mov     dword ptr [rip + 0xa5146c], eax
1802ad9a8  mov     eax, dword ptr [rip + 0x9f3092] ; rva 0xca0a40
1802ad9ae  jmp     0x1802ad9b6
1802ad9b0  mov     esi, dword ptr [rip + 0xa5145e] ; rva 0xcfee14
1802ad9b6  cmp     dword ptr [rip + 0xa51403], 0
1802ad9bd  je      0x1802add7b
1802ad9c3  cmp     dword ptr [rip + 0xa51402], 0
1802ad9ca  je      0x1802add7b
1802ad9d0  cmp     dword ptr [rip + 0xa513f1], 0
1802ad9d7  je      0x1802add7b
1802ad9dd  cmp     dword ptr [rip + 0xa513d8], 0
1802ad9e4  je      0x1802add7b
1802ad9ea  cmp     dword ptr [rip + 0xa513c7], 0
1802ad9f1  je      0x1802add7b
1802ad9f7  test    esi, esi
1802ad9f9  je      0x1802add7b
1802ad9ff  mov     ecx, eax
1802ada01  add     rcx, qword ptr [rdi]
; fragment 0x2ada04..0x2ada38
1802ada04  mov     qword ptr [rsp + 0xe0], r14
1802ada0c  call    0x18000f3a0
1802ada11  mov     r14, rax
1802ada14  test    rax, rax
1802ada17  jne     0x1802ada24
1802ada19  mov     qword ptr [rbx], rax
1802ada1c  mov     dword ptr [rbx + 8], eax
1802ada1f  jmp     0x1802adc99
1802ada24  mov     eax, dword ptr [rbp + 0x77]
1802ada27  lea     rcx, [rbp + 0x67]
1802ada2b  mov     edx, dword ptr [rip + 0xa51397] ; rva 0xcfedc8
1802ada31  mov     dword ptr [rbp - 0x69], eax
1802ada34  lea     rax, [rbp + 0x7f]
; fragment 0x2ada38..0x2adc99
1802ada38  movaps  xmmword ptr [rsp + 0xc0], xmm7
1802ada40  xorps   xmm7, xmm7
1802ada43  comiss  xmm7, xmm6
1802ada46  mov     dword ptr [rbp + 0x6f], 0x3f800000
1802ada4d  mov     dword ptr [rbp + 0x67], 0
1802ada54  mov     qword ptr [rbp - 0x31], 0
1802ada5c  mov     dword ptr [rbp - 0x29], 0
1802ada63  cmovbe  rcx, rax
1802ada67  lea     rax, [rbp + 0x6f]
1802ada6b  comiss  xmm6, dword ptr [rip + 0x5fe8da] ; rva 0x8ac34c
1802ada72  cmovbe  rax, rcx
1802ada76  add     rdx, r14
1802ada79  lea     rcx, [rbp - 0x61]
1802ada7d  movss   xmm0, dword ptr [rax]
1802ada81  movss   dword ptr [rbp - 0x65], xmm0
1802ada86  call    0x1800111b0
1802ada8b  mov     edx, dword ptr [rip + 0xa5132b] ; rva 0xcfedbc
1802ada91  lea     rcx, [rbp - 0x61]
1802ada95  add     rdx, r14
1802ada98  movsd   xmm0, qword ptr [rax]
1802ada9c  movsd   qword ptr [rbp - 0x11], xmm0
1802adaa1  mov     eax, dword ptr [rax + 8]
1802adaa4  mov     dword ptr [rbp - 9], eax
1802adaa7  call    0x1800111b0
1802adaac  mov     edx, esi
1802adaae  lea     rcx, [rbp - 0x61]
1802adab2  add     rdx, r14
1802adab5  movsd   xmm0, qword ptr [rax]
1802adab9  movsd   qword ptr [rbp - 0x21], xmm0
1802adabe  mov     eax, dword ptr [rax + 8]
1802adac1  mov     dword ptr [rbp - 0x19], eax
1802adac4  call    0x1800111b0
1802adac9  mov     ecx, dword ptr [rip + 0xa512fd] ; rva 0xcfedcc
1802adacf  add     rcx, r14
1802adad2  movsd   xmm0, qword ptr [rax]
1802adad6  movsd   qword ptr [rbp - 1], xmm0
1802adadb  mov     eax, dword ptr [rax + 8]
1802adade  mov     dword ptr [rbp + 7], eax
1802adae1  mov     qword ptr [rbp - 0x41], 0
1802adae9  mov     dword ptr [rbp - 0x39], 0
1802adaf0  mov     qword ptr [rbp - 0x51], 0
1802adaf8  mov     dword ptr [rbp - 0x49], 0
1802adaff  call    0x18000f3d0
1802adb04  mov     ecx, dword ptr [rip + 0xa512b6] ; rva 0xcfedc0
1802adb0a  movaps  xmm6, xmm0
1802adb0d  add     rcx, r14
1802adb10  call    0x180011200
1802adb15  mov     r8d, eax
1802adb18  lea     rdx, [rbp - 0x41]
1802adb1c  lea     rax, [rbp - 0x69]
1802adb20  movaps  xmm3, xmm6
1802adb23  mov     qword ptr [rsp + 0x30], rax
1802adb28  lea     rcx, [rip + 0xa512a1] ; rva 0xcfedd0
1802adb2f  lea     rax, [rbp - 0x21]
1802adb33  mov     qword ptr [rsp + 0x28], rax
1802adb38  lea     rax, [rbp - 0x11]
1802adb3c  mov     qword ptr [rsp + 0x20], rax
1802adb41  call    0x1802acc90
1802adb46  test    al, al
1802adb48  je      0x1802adb91
1802adb4a  mov     ecx, dword ptr [rip + 0xa51268] ; rva 0xcfedb8
1802adb50  add     rcx, r14
1802adb53  call    0x180011200
1802adb58  mov     r8d, eax
1802adb5b  lea     rdx, [rbp - 0x51]
1802adb5f  lea     rax, [rbp - 0x69]
1802adb63  xorps   xmm3, xmm3
1802adb66  mov     qword ptr [rsp + 0x30], rax
1802adb6b  lea     rcx, [rip + 0xa512ae] ; rva 0xcfee20
1802adb72  lea     rax, [rbp - 0x31]
1802adb76  mov     qword ptr [rsp + 0x28], rax
1802adb7b  lea     rax, [rbp - 1]
1802adb7f  mov     qword ptr [rsp + 0x20], rax
1802adb84  call    0x1802acc90
1802adb89  test    al, al
1802adb8b  jne     0x1802adc3b
1802adb91  mov     rdx, qword ptr [rdi]
1802adb94  mov     qword ptr [rbp - 0x61], 0
1802adb9c  mov     dword ptr [rbp - 0x59], 0
1802adba3  test    rdx, rdx
1802adba6  je      0x1802add62
1802adbac  cmp     qword ptr [rip + 0x6b4114], 0
1802adbb4  je      0x1802add62
1802adbba  mov     eax, dword ptr [rip + 0x9f2e80] ; rva 0xca0a40
1802adbc0  test    eax, eax
1802adbc2  je      0x1802add62
1802adbc8  lea     rcx, [rdx + rax]
1802adbcc  call    0x18000f3a0
1802adbd1  test    rax, rax
1802adbd4  je      0x1802adcfc
1802adbda  xor     r8d, r8d
1802adbdd  lea     rdx, [rbp - 0x61]
1802adbe1  mov     rcx, rax
1802adbe4  call    qword ptr [rip + 0x6b40de] ; rva 0x961cc8
1802adbea  movss   xmm1, dword ptr [rbp - 0x61]
1802adbef  movd    eax, xmm1
1802adbf3  and     eax, 0x7f800000
1802adbf8  cmp     eax, 0x7f800000
1802adbfd  setne   al
1802adc00  cmp     al, 1
1802adc02  jne     0x1802add62
1802adc08  movss   xmm0, dword ptr [rbp - 0x5d]
1802adc0d  movd    eax, xmm0
1802adc11  and     eax, 0x7f800000
1802adc16  cmp     eax, 0x7f800000
1802adc1b  setne   al
1802adc1e  cmp     al, 1
1802adc20  jne     0x1802add62
1802adc26  movss   xmm7, dword ptr [rbp - 0x59]
1802adc2b  movss   dword ptr [rbx + 8], xmm7
1802adc30  movss   dword ptr [rbx], xmm1
1802adc34  movss   dword ptr [rbx + 4], xmm0
1802adc39  jmp     0x1802adc91
1802adc3b  movss   xmm1, dword ptr [rbp - 0x51]
1802adc40  addss   xmm1, dword ptr [rbp - 0x41]
1802adc45  movd    eax, xmm1
1802adc49  and     eax, 0x7f800000
1802adc4e  cmp     eax, 0x7f800000
1802adc53  setne   al
1802adc56  cmp     al, 1
1802adc58  jne     0x1802adcbf
1802adc5a  movss   xmm2, dword ptr [rbp - 0x4d]
1802adc5f  addss   xmm2, dword ptr [rbp - 0x3d]
1802adc64  movd    eax, xmm2
1802adc68  and     eax, 0x7f800000
1802adc6d  cmp     eax, 0x7f800000
1802adc72  setne   al
1802adc75  cmp     al, 1
1802adc77  jne     0x1802adcbf
1802adc79  movss   xmm0, dword ptr [rbp - 0x49]
1802adc7e  addss   xmm0, dword ptr [rbp - 0x39]
1802adc83  movss   dword ptr [rbx], xmm1
1802adc87  movss   dword ptr [rbx + 4], xmm2
1802adc8c  movss   dword ptr [rbx + 8], xmm0
1802adc91  movaps  xmm7, xmmword ptr [rsp + 0xc0]
; fragment 0x2adc99..0x2adca1
1802adc99  mov     r14, qword ptr [rsp + 0xe0]
; fragment 0x2adca1..0x2adca9
1802adca1  mov     rsi, qword ptr [rsp + 0xe8]
; fragment 0x2adca9..0x2adcbf
1802adca9  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1802adcb1  mov     rax, rbx
1802adcb4  add     rsp, 0xf0
1802adcbb  pop     rdi
1802adcbc  pop     rbx
1802adcbd  pop     rbp
1802adcbe  ret     
; fragment 0x2adcbf..0x2add7b
1802adcbf  mov     rdx, qword ptr [rdi]
1802adcc2  mov     qword ptr [rbp - 0x61], 0
1802adcca  mov     dword ptr [rbp - 0x59], 0
1802adcd1  test    rdx, rdx
1802adcd4  je      0x1802add62
1802adcda  cmp     qword ptr [rip + 0x6b3fe6], 0
1802adce2  je      0x1802add62
1802adce4  mov     eax, dword ptr [rip + 0x9f2d56] ; rva 0xca0a40
1802adcea  test    eax, eax
1802adcec  je      0x1802add62
1802adcee  lea     rcx, [rdx + rax]
1802adcf2  call    0x18000f3a0
1802adcf7  test    rax, rax
1802adcfa  jne     0x1802add1e
1802adcfc  movss   xmm1, dword ptr [rbp - 0x61]
1802add01  movss   xmm0, dword ptr [rbp - 0x5d]
1802add06  movss   xmm7, dword ptr [rbp - 0x59]
1802add0b  movss   dword ptr [rbx + 8], xmm7
1802add10  movss   dword ptr [rbx], xmm1
1802add14  movss   dword ptr [rbx + 4], xmm0
1802add19  jmp     0x1802adc91
1802add1e  xor     r8d, r8d
1802add21  lea     rdx, [rbp - 0x61]
1802add25  mov     rcx, rax
1802add28  call    qword ptr [rip + 0x6b3f9a] ; rva 0x961cc8
1802add2e  movss   xmm1, dword ptr [rbp - 0x61]
1802add33  movd    eax, xmm1
1802add37  and     eax, 0x7f800000
1802add3c  cmp     eax, 0x7f800000
1802add41  setne   al
1802add44  cmp     al, 1
1802add46  jne     0x1802add62
1802add48  movss   xmm0, dword ptr [rbp - 0x5d]
1802add4d  movd    eax, xmm0
1802add51  and     eax, 0x7f800000
1802add56  cmp     eax, 0x7f800000
1802add5b  setne   al
1802add5e  cmp     al, 1
1802add60  je      0x1802add06
1802add62  xorps   xmm1, xmm1
1802add65  movss   dword ptr [rbx + 8], xmm7
1802add6a  xorps   xmm0, xmm0
1802add6d  movss   dword ptr [rbx], xmm1
1802add71  movss   dword ptr [rbx + 4], xmm0
1802add76  jmp     0x1802adc91
; fragment 0x2add7b..0x2ade35
1802add7b  mov     rdx, qword ptr [rdi]
1802add7e  xorps   xmm6, xmm6
1802add81  mov     qword ptr [rbp - 0x61], 0
1802add89  mov     dword ptr [rbp - 0x59], 0
1802add90  test    rdx, rdx
1802add93  je      0x1802ade1c
1802add99  cmp     qword ptr [rip + 0x6b3f27], 0
1802adda1  je      0x1802ade1c
1802adda3  test    eax, eax
1802adda5  je      0x1802ade1c
1802adda7  mov     ecx, eax
1802adda9  add     rcx, rdx
1802addac  call    0x18000f3a0
1802addb1  test    rax, rax
1802addb4  jne     0x1802addd8
1802addb6  movss   xmm1, dword ptr [rbp - 0x61]
1802addbb  movss   xmm0, dword ptr [rbp - 0x5d]
1802addc0  movss   xmm6, dword ptr [rbp - 0x59]
1802addc5  movss   dword ptr [rbx + 8], xmm6
1802addca  movss   dword ptr [rbx], xmm1
1802addce  movss   dword ptr [rbx + 4], xmm0
1802addd3  jmp     0x1802adca1
1802addd8  xor     r8d, r8d
1802adddb  lea     rdx, [rbp - 0x61]
1802adddf  mov     rcx, rax
1802adde2  call    qword ptr [rip + 0x6b3ee0] ; rva 0x961cc8
1802adde8  movss   xmm1, dword ptr [rbp - 0x61]
1802added  movd    eax, xmm1
1802addf1  and     eax, 0x7f800000
1802addf6  cmp     eax, 0x7f800000
1802addfb  setne   al
1802addfe  cmp     al, 1
1802ade00  jne     0x1802ade1c
1802ade02  movss   xmm0, dword ptr [rbp - 0x5d]
1802ade07  movd    eax, xmm0
1802ade0b  and     eax, 0x7f800000
1802ade10  cmp     eax, 0x7f800000
1802ade15  setne   al
1802ade18  cmp     al, 1
1802ade1a  je      0x1802addc0
1802ade1c  xorps   xmm1, xmm1
1802ade1f  movss   dword ptr [rbx + 8], xmm6
1802ade24  xorps   xmm0, xmm0
1802ade27  movss   dword ptr [rbx], xmm1
1802ade2b  movss   dword ptr [rbx + 4], xmm0
1802ade30  jmp     0x1802adca1
; fragment 0x2ade35..0x2adeeb
1802ade35  mov     qword ptr [rbp - 0x61], 0
1802ade3d  xorps   xmm6, xmm6
1802ade40  mov     dword ptr [rbp - 0x59], 0
1802ade47  test    rdx, rdx
1802ade4a  je      0x1802aded2
1802ade50  cmp     qword ptr [rip + 0x6b3e70], 0
1802ade58  je      0x1802aded2
1802ade5a  test    eax, eax
1802ade5c  je      0x1802aded2
1802ade5e  lea     rcx, [rdx + rax]
1802ade62  call    0x18000f3a0
1802ade67  test    rax, rax
1802ade6a  jne     0x1802ade8e
1802ade6c  movss   xmm1, dword ptr [rbp - 0x61]
1802ade71  movss   xmm0, dword ptr [rbp - 0x5d]
1802ade76  movss   xmm6, dword ptr [rbp - 0x59]
1802ade7b  movss   dword ptr [rbx + 8], xmm6
1802ade80  movss   dword ptr [rbx], xmm1
1802ade84  movss   dword ptr [rbx + 4], xmm0
1802ade89  jmp     0x1802adca9
1802ade8e  xor     r8d, r8d
1802ade91  lea     rdx, [rbp - 0x61]
1802ade95  mov     rcx, rax
1802ade98  call    qword ptr [rip + 0x6b3e2a] ; rva 0x961cc8
1802ade9e  movss   xmm1, dword ptr [rbp - 0x61]
1802adea3  movd    eax, xmm1
1802adea7  and     eax, 0x7f800000
1802adeac  cmp     eax, 0x7f800000
1802adeb1  setne   al
1802adeb4  cmp     al, 1
1802adeb6  jne     0x1802aded2
1802adeb8  movss   xmm0, dword ptr [rbp - 0x5d]
1802adebd  movd    eax, xmm0
1802adec1  and     eax, 0x7f800000
1802adec6  cmp     eax, 0x7f800000
1802adecb  setne   al
1802adece  cmp     al, 1
1802aded0  je      0x1802ade76
1802aded2  xorps   xmm1, xmm1
1802aded5  movss   dword ptr [rbx + 8], xmm6
1802adeda  xorps   xmm0, xmm0
1802adedd  movss   dword ptr [rbx], xmm1
1802adee1  movss   dword ptr [rbx + 4], xmm0
1802adee6  jmp     0x1802adca9
