; rva start 0x2ada38 end 0x2adc99 size 609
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
