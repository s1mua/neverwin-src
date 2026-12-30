; rva start 0x27ac10 end 0x27ade7 size 471 fragments 1
18027ac10  push    rbx
18027ac12  push    rbp
18027ac13  push    rsi
18027ac14  push    rdi
18027ac15  push    r14
18027ac17  push    r15
18027ac19  sub     rsp, 0xa8
18027ac20  mov     rax, qword ptr [rip + 0x69e8d9] ; rva 0x919500
18027ac27  xor     rax, rsp
18027ac2a  mov     qword ptr [rsp + 0x90], rax
18027ac32  mov     r14, rcx
18027ac35  lea     rdx, [rsp + 0x20]
18027ac3a  mov     rcx, qword ptr [rcx]
18027ac3d  call    0x1802792a0
18027ac42  mov     rdi, qword ptr [rsp + 0x28]
18027ac47  test    rdi, rdi
18027ac4a  je      0x18027adc0
18027ac50  xor     r15d, r15d
18027ac53  mov     rsi, qword ptr [rsp + 0x20]
18027ac58  cmp     rdi, 1
18027ac5c  jne     0x18027ac78
18027ac5e  mov     r8, rdi
18027ac61  lea     rdx, [rip + 0x4653a8] ; rva 0x6e0010
18027ac68  mov     rcx, rsi
18027ac6b  call    0x180540bc0
18027ac70  test    eax, eax
18027ac72  je      0x18027adc0
18027ac78  lea     rdx, [rsp + 0x20]
18027ac7d  mov     rcx, qword ptr [r14]
18027ac80  call    0x1802792a0
18027ac85  mov     r8, qword ptr [rsp + 0x28]
18027ac8a  cmp     r8, 1
18027ac8e  jne     0x18027ad12
18027ac94  lea     rdx, [rip + 0x46535d] ; rva 0x6dfff8
18027ac9b  mov     rcx, qword ptr [rsp + 0x20]
18027aca0  call    0x180540bc0
18027aca5  test    eax, eax
18027aca7  jne     0x18027ad12
18027aca9  mov     rbp, qword ptr [r14]
18027acac  mov     ebx, 1
18027acb1  lea     rdx, [rsp + 0x30]
18027acb6  mov     rcx, rbp
18027acb9  call    0x1802792a0
18027acbe  mov     rdi, qword ptr [rsp + 0x38]
18027acc3  test    rdi, rdi
18027acc6  je      0x18027ada3
18027accc  cmp     rdi, 1
18027acd0  jne     0x18027ad09
18027acd2  mov     rsi, qword ptr [rsp + 0x30]
18027acd7  mov     r8, rdi
18027acda  lea     rdx, [rip + 0x465317] ; rva 0x6dfff8
18027ace1  mov     rcx, rsi
18027ace4  call    0x180540bc0
18027ace9  test    eax, eax
18027aceb  jne     0x18027acf1
18027aced  inc     ebx
18027acef  jmp     0x18027ad09
18027acf1  mov     r8, rdi
18027acf4  lea     rdx, [rip + 0x465315] ; rva 0x6e0010
18027acfb  mov     rcx, rsi
18027acfe  call    0x180540bc0
18027ad03  test    eax, eax
18027ad05  jne     0x18027ad09
18027ad07  dec     ebx
18027ad09  test    ebx, ebx
18027ad0b  jg      0x18027acb1
18027ad0d  jmp     0x18027ada3
18027ad12  movaps  xmm0, xmmword ptr [rsp + 0x20]
18027ad17  movdqa  xmmword ptr [rsp + 0x40], xmm0
18027ad1d  lea     rcx, [rsp + 0x40]
18027ad22  call    0x1802791a0
18027ad27  mov     ebx, eax
18027ad29  xorps   xmm0, xmm0
18027ad2c  movups  xmmword ptr [rsp + 0x70], xmm0
18027ad31  mov     qword ptr [rsp + 0x80], r15
18027ad39  mov     qword ptr [rsp + 0x88], r15
18027ad41  mov     r8, rdi
18027ad44  mov     rdx, rsi
18027ad47  lea     rcx, [rsp + 0x70]
18027ad4c  call    0x1800133a0
18027ad51  nop     
18027ad52  lea     r8, [rsp + 0x70]
18027ad57  lea     rdx, [rsp + 0x50]
18027ad5c  call    0x180285520
18027ad61  mov     rcx, qword ptr [rax]
18027ad64  mov     dword ptr [rcx + 0x30], ebx
18027ad67  mov     rdx, qword ptr [rsp + 0x88]
18027ad6f  cmp     rdx, 0xf
18027ad73  jbe     0x18027ada3
18027ad75  inc     rdx
18027ad78  mov     rcx, qword ptr [rsp + 0x70]
18027ad7d  cmp     rdx, 0x1000
18027ad84  jb      0x18027ad9e
18027ad86  mov     rax, qword ptr [rcx - 8]
18027ad8a  sub     rcx, rax
18027ad8d  sub     rcx, 8
18027ad91  cmp     rcx, 0x1f
18027ad95  ja      0x18027ade0
18027ad97  add     rdx, 0x27
18027ad9b  mov     rcx, rax
18027ad9e  call    0x1804ece80
18027ada3  lea     rdx, [rsp + 0x60]
18027ada8  mov     rcx, qword ptr [r14]
18027adab  call    0x1802792a0
18027adb0  mov     rsi, qword ptr [rax]
18027adb3  mov     rdi, qword ptr [rax + 8]
18027adb7  test    rdi, rdi
18027adba  jne     0x18027ac58
18027adc0  mov     rcx, qword ptr [rsp + 0x90]
18027adc8  xor     rcx, rsp
18027adcb  call    0x1804eca80
18027add0  add     rsp, 0xa8
18027add7  pop     r15
18027add9  pop     r14
18027addb  pop     rdi
18027addc  pop     rsi
18027addd  pop     rbp
18027adde  pop     rbx
18027addf  ret     
18027ade0  mov     ecx, 5
18027ade5  int     0x29
