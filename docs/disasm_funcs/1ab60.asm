; rva start 0x1ab60 end 0x1b1a7 size 1607 fragments 5
; fragment 0x1ab60..0x1aba0
18001ab60  mov     r11, rsp
18001ab63  mov     qword ptr [r11 + 0x10], rbx
18001ab67  mov     qword ptr [r11 + 0x18], rsi
18001ab6b  push    rbp
18001ab6c  push    rdi
18001ab6d  push    r12
18001ab6f  push    r14
18001ab71  push    r15
18001ab73  lea     rbp, [r11 - 0x5f]
18001ab77  sub     rsp, 0xd0
18001ab7e  movaps  xmmword ptr [r11 - 0x38], xmm6
18001ab83  movaps  xmmword ptr [r11 - 0x48], xmm7
18001ab88  mov     rax, qword ptr [rip + 0x8fe971] ; rva 0x919500
18001ab8f  xor     rax, rsp
18001ab92  mov     qword ptr [rbp - 0x11], rax
18001ab96  cmp     dword ptr [rip + 0xca92b7], 0
18001ab9d  mov     rsi, rcx
; fragment 0x1aba0..0x1abf5
18001aba0  mov     qword ptr [r11 + 8], r13
18001aba4  je      0x18001af0d
18001abaa  cmp     dword ptr [rip + 0xca92a7], 0
18001abb1  je      0x18001af0d
18001abb7  cmp     dword ptr [rip + 0xca929e], 0
18001abbe  je      0x18001af0d
18001abc4  mov     rax, qword ptr [rip + 0xca9515] ; rva 0xcc40e0
18001abcb  mov     rcx, qword ptr [rip + 0xca9516] ; rva 0xcc40e8
18001abd2  mov     qword ptr [rbp - 0x49], rax
18001abd6  mov     qword ptr [rbp - 0x51], rcx
18001abda  cmp     rax, rcx
18001abdd  je      0x18001af0d
18001abe3  movdqa  xmm7, xmmword ptr [rip + 0x8932a5] ; rva 0x8ade90
18001abeb  movabs  rbx, 0x7ffffffefffe
; fragment 0x1abf5..0x1af0d
18001abf5  movaps  xmmword ptr [r11 - 0x58], xmm8
18001abfa  movss   xmm8, dword ptr [rip + 0x89137d] ; rva 0x8abf80
18001ac03  movaps  xmmword ptr [r11 - 0x68], xmm9
18001ac08  movss   xmm9, dword ptr [rip + 0x891fbf] ; rva 0x8acbd0
18001ac11  nop     dword ptr [rax]
18001ac15  nop     word ptr [rax + rax]
18001ac20  jmp     0x1811dbf70
18001ac25  nop     
18001ac26  nop     
18001ac27  nop     
18001ac28  nop     
18001ac29  add     rcx, rax
18001ac2c  mov     qword ptr [rbp - 0x71], rax
18001ac30  call    0x18000f3a0
18001ac35  mov     r13, rax
18001ac38  lea     rcx, [rax - 0x10000]
18001ac3f  cmp     rcx, rbx
18001ac42  ja      0x18001aee5
18001ac48  mov     rdx, qword ptr [rbp - 0x71]
18001ac4c  test    rdx, rdx
18001ac4f  je      0x18001ac68
18001ac51  mov     ecx, dword ptr [rip + 0xc85da1] ; rva 0xca09f8
18001ac57  test    ecx, ecx
18001ac59  je      0x18001ac68
18001ac5b  add     rcx, rdx
18001ac5e  call    0x18000f3a0
18001ac63  mov     r15, rax
18001ac66  jmp     0x18001ac6b
18001ac68  xor     r15d, r15d
18001ac6b  lea     r8, [rbp - 0x71]
18001ac6f  lea     rdx, [rbp - 0x61]
18001ac73  call    0x180025cf0
18001ac78  cmp     byte ptr [rbp - 0x59], 0
18001ac7c  mov     rbx, qword ptr [rbp - 0x61]
18001ac80  mov     edi, dword ptr [rip + 0xca91e6] ; rva 0xcc3e6c
18001ac86  mov     r12d, dword ptr [rip + 0xca91cb] ; rva 0xcc3e58
18001ac8d  je      0x18001acdb
18001ac8f  lea     rcx, [r12 + r13]
18001ac93  call    0x180011220
18001ac98  mov     ecx, dword ptr [rip + 0xca91be] ; rva 0xcc3e5c
18001ac9e  add     rcx, r13
18001aca1  mov     byte ptr [rbx + 0x18], al
18001aca4  call    0x180011200
18001aca9  mov     dword ptr [rbx + 0x1c], eax
18001acac  test    r15, r15
18001acaf  je      0x18001acdb
18001acb1  test    edi, edi
18001acb3  je      0x18001acdb
18001acb5  lea     rdx, [r15 + rdi]
18001acb9  lea     rcx, [rbp - 0x41]
18001acbd  call    0x1800111b0
18001acc2  movss   xmm0, dword ptr [rax + 4]
18001acc7  movss   xmm1, dword ptr [rax + 8]
18001accc  mov     eax, dword ptr [rax]
18001acce  movss   dword ptr [rbx + 0x24], xmm0
18001acd3  movss   dword ptr [rbx + 0x28], xmm1
18001acd8  mov     dword ptr [rbx + 0x20], eax
18001acdb  movzx   eax, byte ptr [rsi + 0xb0]
18001ace2  test    al, al
18001ace4  jne     0x18001acfc
18001ace6  cmp     byte ptr [rsi + 0xb3], al
18001acec  jne     0x18001acfc
18001acee  mov     byte ptr [rbp - 0x79], al
18001acf1  cmp     byte ptr [rbx + 0x2c], al
18001acf4  je      0x18001aedb
18001acfa  jmp     0x18001ad00
18001acfc  mov     byte ptr [rbp - 0x79], 1
18001ad00  movss   xmm0, dword ptr [rbx + 0x20]
18001ad05  movzx   r14d, byte ptr [rbx + 0x18]
18001ad0a  mov     edi, dword ptr [rbx + 0x1c]
18001ad0d  movss   dword ptr [rbp - 0x21], xmm0
18001ad12  movss   xmm1, dword ptr [rbx + 0x24]
18001ad17  movss   dword ptr [rbp - 0x1d], xmm1
18001ad1c  movss   xmm0, dword ptr [rbx + 0x28]
18001ad21  movss   dword ptr [rbp - 0x19], xmm0
18001ad26  mov     byte ptr [rbp - 0x78], r14b
18001ad2a  mov     dword ptr [rbp - 0x69], edi
18001ad2d  test    al, al
18001ad2f  je      0x18001ad3d
18001ad31  mov     byte ptr [rbp - 0x78], 0
18001ad35  xor     r14b, r14b
18001ad38  jmp     0x18001adf4
18001ad3d  cmp     byte ptr [rsi + 0xb3], 0
18001ad44  je      0x18001adf4
18001ad4a  cmp     byte ptr [rsi + 0xbc], 0
18001ad51  je      0x18001adc9
18001ad53  xorps   xmm6, xmm6
18001ad56  cvtsi2ss xmm6, dword ptr [rsi + 0xc0]
18001ad5e  addss   xmm6, dword ptr [rbx + 0x20]
18001ad63  movaps  xmm0, xmm6
18001ad66  divss   xmm0, xmm9
18001ad6b  call    0x180519080
18001ad70  mulss   xmm0, xmm9
18001ad75  subss   xmm6, xmm0
18001ad79  movss   dword ptr [rbp - 0x21], xmm6
18001ad7e  xorps   xmm6, xmm6
18001ad81  cvtsi2ss xmm6, dword ptr [rsi + 0xc4]
18001ad89  addss   xmm6, dword ptr [rbx + 0x24]
18001ad8e  movaps  xmm0, xmm6
18001ad91  divss   xmm0, xmm9
18001ad96  call    0x180519080
18001ad9b  mulss   xmm0, xmm9
18001ada0  subss   xmm6, xmm0
18001ada4  movss   dword ptr [rbp - 0x1d], xmm6
18001ada9  movss   xmm6, dword ptr [rbx + 0x28]
18001adae  movaps  xmm0, xmm6
18001adb1  divss   xmm0, xmm9
18001adb6  call    0x180519080
18001adbb  mulss   xmm0, xmm9
18001adc0  subss   xmm6, xmm0
18001adc4  movss   dword ptr [rbp - 0x19], xmm6
18001adc9  cmp     dword ptr [rsi + 0xb4], 0
18001add0  jne     0x18001ade3
18001add2  mov     ecx, dword ptr [rbx + 0x1c]
18001add5  lea     rdx, [rsi + 0xc8]
18001addc  call    0x18001aa60
18001ade1  jmp     0x18001adef
18001ade3  lea     rcx, [rsi + 0xc8]
18001adea  call    0x180018c80
18001adef  mov     edi, eax
18001adf1  mov     dword ptr [rbp - 0x69], eax
18001adf4  add     r12, r13
18001adf7  mov     rcx, r12
18001adfa  call    0x180011220
18001adff  cmp     al, r14b
18001ae02  jne     0x18001ae09
18001ae04  xor     r12b, r12b
18001ae07  jmp     0x18001ae19
18001ae09  lea     rdx, [rbp - 0x78]
18001ae0d  mov     rcx, r12
18001ae10  call    0x1800233d0
18001ae15  movzx   r12d, al
18001ae19  mov     r14d, dword ptr [rip + 0xca903c] ; rva 0xcc3e5c
18001ae20  add     r14, r13
18001ae23  mov     rcx, r14
18001ae26  call    0x180011200
18001ae2b  cmp     eax, edi
18001ae2d  jne     0x18001ae34
18001ae2f  xor     dil, dil
18001ae32  jmp     0x18001ae43
18001ae34  lea     rdx, [rbp - 0x69]
18001ae38  mov     rcx, r14
18001ae3b  call    0x180013280
18001ae40  movzx   edi, al
18001ae43  or      dil, r12b
18001ae46  test    r15, r15
18001ae49  je      0x18001aebb
18001ae4b  mov     eax, dword ptr [rip + 0xca901b] ; rva 0xcc3e6c
18001ae51  test    eax, eax
18001ae53  je      0x18001aebb
18001ae55  cmp     qword ptr [rip + 0x946d5b], 0
18001ae5d  je      0x18001aebb
18001ae5f  lea     rdx, [r15 + rax]
18001ae63  lea     rcx, [rbp - 0x31]
18001ae67  call    0x1800111b0
18001ae6c  movss   xmm0, dword ptr [rax]
18001ae70  subss   xmm0, dword ptr [rbp - 0x21]
18001ae75  andps   xmm0, xmm7
18001ae78  comiss  xmm0, xmm8
18001ae7c  ja      0x18001aea4
18001ae7e  movss   xmm0, dword ptr [rax + 4]
18001ae83  subss   xmm0, dword ptr [rbp - 0x1d]
18001ae88  andps   xmm0, xmm7
18001ae8b  comiss  xmm0, xmm8
18001ae8f  ja      0x18001aea4
18001ae91  movss   xmm0, dword ptr [rax + 8]
18001ae96  subss   xmm0, dword ptr [rbp - 0x19]
18001ae9b  andps   xmm0, xmm7
18001ae9e  comiss  xmm0, xmm8
18001aea2  jbe     0x18001aebb
18001aea4  mov     rdx, qword ptr [rbp - 0x71]
18001aea8  lea     r8, [rbp - 0x21]
18001aeac  mov     rcx, qword ptr [rip + 0x946d05] ; rva 0x961bb8
18001aeb3  call    0x1800175c0
18001aeb8  or      dil, al
18001aebb  test    dil, dil
18001aebe  je      0x18001aed4
18001aec0  mov     rcx, qword ptr [rbp - 0x71]
18001aec4  mov     edx, 0xa
18001aec9  mov     r8d, 2
18001aecf  call    0x180017580
18001aed4  movzx   eax, byte ptr [rbp - 0x79]
18001aed8  mov     byte ptr [rbx + 0x2c], al
18001aedb  movabs  rbx, 0x7ffffffefffe
18001aee5  mov     rax, qword ptr [rbp - 0x49]
18001aee9  add     rax, 8
18001aeed  mov     qword ptr [rbp - 0x49], rax
18001aef1  cmp     rax, qword ptr [rbp - 0x51]
18001aef5  jne     0x18001ac20
18001aefb  movaps  xmm9, xmmword ptr [rsp + 0x90]
18001af04  movaps  xmm8, xmmword ptr [rsp + 0xa0]
; fragment 0x1af0d..0x1b0ac
18001af0d  cmp     dword ptr [rip + 0xca8f4c], 0
18001af14  je      0x18001b097
18001af1a  cmp     dword ptr [rip + 0xca8f43], 0
18001af21  je      0x18001b097
18001af27  mov     rax, qword ptr [rip + 0xca90fa] ; rva 0xcc4028
18001af2e  mov     r15, qword ptr [rip + 0xca90eb] ; rva 0xcc4020
18001af35  mov     qword ptr [rbp - 0x51], rax
18001af39  cmp     r15, rax
18001af3c  je      0x18001b097
18001af42  nop     dword ptr [rax]
18001af46  nop     word ptr [rax + rax]
18001af50  jmp     0x1811dbf00
18001af55  nop     
18001af56  nop     
18001af57  lea     rdx, [rbp - 0x61]
18001af5b  mov     qword ptr [rbp - 0x71], rax
18001af5f  call    0x180025fe0
18001af64  cmp     byte ptr [rbp - 0x59], 0
18001af68  mov     rdi, qword ptr [rbp - 0x61]
18001af6c  mov     r12d, dword ptr [rip + 0xca8eed] ; rva 0xcc3e60
18001af73  je      0x18001af96
18001af75  mov     ecx, r12d
18001af78  add     rcx, qword ptr [rbp - 0x71]
18001af7c  call    0x180011220
18001af81  mov     ecx, dword ptr [rip + 0xca8edd] ; rva 0xcc3e64
18001af87  mov     byte ptr [rdi + 0x18], al
18001af8a  add     rcx, qword ptr [rbp - 0x71]
18001af8e  call    0x180011200
18001af93  mov     dword ptr [rdi + 0x1c], eax
18001af96  movzx   eax, byte ptr [rsi + 0xb2]
18001af9d  test    al, al
18001af9f  jne     0x18001afb8
18001afa1  cmp     byte ptr [rsi + 0xb3], al
18001afa7  jne     0x18001afb8
18001afa9  xor     r13b, r13b
18001afac  cmp     byte ptr [rdi + 0x20], r13b
18001afb0  je      0x18001b089
18001afb6  jmp     0x18001afbb
18001afb8  mov     r13b, 1
18001afbb  movzx   r14d, byte ptr [rdi + 0x18]
18001afc0  mov     ebx, dword ptr [rdi + 0x1c]
18001afc3  mov     byte ptr [rbp - 0x79], r14b
18001afc7  mov     dword ptr [rbp - 0x69], ebx
18001afca  test    al, al
18001afcc  je      0x18001afd7
18001afce  mov     byte ptr [rbp - 0x79], 0
18001afd2  xor     r14b, r14b
18001afd5  jmp     0x18001b00a
18001afd7  cmp     byte ptr [rsi + 0xb3], 0
18001afde  je      0x18001b00a
18001afe0  cmp     dword ptr [rsi + 0xb4], 0
18001afe7  jne     0x18001aff9
18001afe9  lea     rdx, [rsi + 0xd8]
18001aff0  mov     ecx, ebx
18001aff2  call    0x18001aa60
18001aff7  jmp     0x18001b005
18001aff9  lea     rcx, [rsi + 0xd8]
18001b000  call    0x180018c80
18001b005  mov     ebx, eax
18001b007  mov     dword ptr [rbp - 0x69], eax
18001b00a  add     r12, qword ptr [rbp - 0x71]
18001b00e  mov     rcx, r12
18001b011  call    0x180011220
18001b016  cmp     al, r14b
18001b019  jne     0x18001b020
18001b01b  xor     r14b, r14b
18001b01e  jmp     0x18001b030
18001b020  lea     rdx, [rbp - 0x79]
18001b024  mov     rcx, r12
18001b027  call    0x1800233d0
18001b02c  movzx   r14d, al
18001b030  mov     r12d, dword ptr [rip + 0xca8e2d] ; rva 0xcc3e64
18001b037  add     r12, qword ptr [rbp - 0x71]
18001b03b  mov     rcx, r12
18001b03e  call    0x180011200
18001b043  cmp     eax, ebx
18001b045  jne     0x18001b04b
18001b047  xor     al, al
18001b049  jmp     0x18001b057
18001b04b  lea     rdx, [rbp - 0x69]
18001b04f  mov     rcx, r12
18001b052  call    0x180013280
18001b057  or      r14b, al
18001b05a  je      0x18001b085
18001b05c  mov     rcx, qword ptr [rbp - 0x71]
18001b060  mov     edx, 0xa
18001b065  mov     r8d, 2
18001b06b  call    0x180017580
18001b070  mov     rcx, qword ptr [rip + 0xc88bc1] ; rva 0xca3c38
18001b077  test    rcx, rcx
18001b07a  je      0x18001b085
18001b07c  mov     rdx, qword ptr [rbp - 0x71]
18001b080  call    0x1800175a0
18001b085  mov     byte ptr [rdi + 0x20], r13b
18001b089  add     r15, 8
18001b08d  cmp     r15, qword ptr [rbp - 0x51]
18001b091  jne     0x18001af50
18001b097  cmp     dword ptr [rip + 0xca8dca], 0
18001b09e  mov     r13, qword ptr [rsp + 0x100]
18001b0a6  je      0x18001b175
; fragment 0x1b0ac..0x1b1a7
18001b0ac  mov     rdi, qword ptr [rip + 0xca8fb5] ; rva 0xcc4068
18001b0b3  mov     r12, qword ptr [rip + 0xca8fb6] ; rva 0xcc4070
18001b0ba  cmp     rdi, r12
18001b0bd  je      0x18001b175
18001b0c3  movss   xmm7, dword ptr [rip + 0x891281] ; rva 0x8ac34c
18001b0cb  nop     dword ptr [rax + rax]
18001b0d0  mov     rax, qword ptr [rdi]
18001b0d3  lea     r8, [rbp - 0x71]
18001b0d7  lea     rdx, [rbp - 0x61]
18001b0db  mov     qword ptr [rbp - 0x71], rax
18001b0df  call    0x1800262d0
18001b0e4  cmp     byte ptr [rbp - 0x59], 0
18001b0e8  mov     rbx, qword ptr [rbp - 0x61]
18001b0ec  mov     r15d, dword ptr [rip + 0xca8d75] ; rva 0xcc3e68
18001b0f3  je      0x18001b106
18001b0f5  mov     ecx, r15d
18001b0f8  add     rcx, qword ptr [rbp - 0x71]
18001b0fc  call    0x18000f3d0
18001b101  movss   dword ptr [rbx + 0x18], xmm0
18001b106  movss   xmm6, dword ptr [rsi + 0xb8]
18001b10e  ucomiss xmm6, xmm7
18001b111  jp      0x18001b120
18001b113  jne     0x18001b120
18001b115  xor     r14b, r14b
18001b118  cmp     byte ptr [rbx + 0x1c], r14b
18001b11c  je      0x18001b168
18001b11e  jmp     0x18001b123
18001b120  mov     r14b, 1
18001b123  mulss   xmm6, dword ptr [rbx + 0x18]
18001b128  add     r15, qword ptr [rbp - 0x71]
18001b12c  mov     rcx, r15
18001b12f  movss   dword ptr [rbp - 0x69], xmm6
18001b134  call    0x18000f3d0
18001b139  ucomiss xmm0, xmm6
18001b13c  jp      0x18001b140
18001b13e  je      0x18001b164
18001b140  lea     rdx, [rbp - 0x69]
18001b144  mov     rcx, r15
18001b147  call    0x180013280
18001b14c  test    al, al
18001b14e  je      0x18001b164
18001b150  mov     rcx, qword ptr [rbp - 0x71]
18001b154  mov     edx, 0xa
18001b159  mov     r8d, 2
18001b15f  call    0x180017580
18001b164  mov     byte ptr [rbx + 0x1c], r14b
18001b168  add     rdi, 8
18001b16c  cmp     rdi, r12
18001b16f  jne     0x18001b0d0
18001b175  mov     rcx, qword ptr [rbp - 0x11]
18001b179  xor     rcx, rsp
18001b17c  call    0x1804eca80
18001b181  lea     r11, [rsp + 0xd0]
18001b189  mov     rbx, qword ptr [r11 + 0x38]
18001b18d  mov     rsi, qword ptr [r11 + 0x40]
18001b191  movaps  xmm6, xmmword ptr [r11 - 0x10]
18001b196  movaps  xmm7, xmmword ptr [r11 - 0x20]
18001b19b  mov     rsp, r11
18001b19e  pop     r15
18001b1a0  pop     r14
18001b1a2  pop     r12
18001b1a4  pop     rdi
18001b1a5  pop     rbp
18001b1a6  ret     
