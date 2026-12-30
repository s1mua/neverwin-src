; rva start 0x5ee60 end 0x5f0e0 size 640 fragments 4
; fragment 0x5ee60..0x5ee8d
18005ee60  mov     rax, rsp
18005ee63  push    r14
18005ee65  sub     rsp, 0xb0
18005ee6c  movaps  xmmword ptr [rax - 0x28], xmm6
18005ee70  lea     r8, [rip + 0x680c71] ; rva 0x6dfae8
18005ee77  movaps  xmmword ptr [rax - 0x38], xmm7
18005ee7b  mov     r14, rcx
18005ee7e  movaps  xmmword ptr [rax - 0x48], xmm8
18005ee83  movaps  xmmword ptr [rax - 0x58], xmm9
18005ee88  movaps  xmmword ptr [rax - 0x78], xmm11
; fragment 0x5ee8d..0x5ef9d
18005ee8d  mov     qword ptr [rax + 8], rbx
18005ee91  mov     ebx, 1
18005ee96  mov     qword ptr [rax + 0x20], rbp
18005ee9a  mov     edx, ebx
18005ee9c  mov     qword ptr [rax - 0x10], rsi
18005eea0  mov     qword ptr [rax - 0x18], rdi
18005eea4  call    0x18047e2c0
18005eea9  mov     rsi, qword ptr [rip + 0xc41ba0] ; rva 0xca0a50
18005eeb0  movsxd  rbp, dword ptr [rip + 0x10a8b49] ; rva 0x1107a00
18005eeb7  mov     rdx, qword ptr [rax]
18005eeba  mov     qword ptr [rsp + 0xd0], rdx
18005eec2  movss   xmm8, dword ptr [rip + 0x84de3d] ; rva 0x8acd08
18005eecb  lea     rax, [rip + 0x10a8a5e] ; rva 0x1107930
18005eed2  movss   xmm7, dword ptr [rip + 0x84dfd6] ; rva 0x8aceb0
18005eeda  movaps  xmm9, xmm8
18005eede  shl     rbp, 6
18005eee2  movaps  xmm6, xmm7
18005eee5  add     rbp, rax
18005eee8  xorps   xmm11, xmm11
18005eeec  xor     edi, edi
18005eeee  nop     
18005eef0  lea     r8, [rsp + 0x30]
18005eef5  mov     qword ptr [rsp + 0x30], 0
18005eefe  mov     edx, ebx
18005ef00  mov     dword ptr [rsp + 0x38], 0
18005ef08  lea     rcx, [rsp + 0xd0]
18005ef10  call    0x1803a07f0
18005ef15  test    al, al
18005ef17  jne     0x18005ef20
18005ef19  cmp     ebx, 0x10
18005ef1c  ja      0x18005ef9d
18005ef1e  jmp     0x18005ef8f
18005ef20  movss   xmm0, dword ptr [rsi + 0x34]
18005ef25  lea     r8, [rsp + 0xc8]
18005ef2d  movss   xmm3, dword ptr [rsi + 0x30]
18005ef32  lea     rdx, [rsp + 0x30]
18005ef37  mov     rcx, rbp
18005ef3a  movss   dword ptr [rsp + 0x20], xmm0
18005ef40  mov     qword ptr [rsp + 0xc8], 0
18005ef4c  call    0x1803a1bf0
18005ef51  test    al, al
18005ef53  je      0x18005ef8f
18005ef55  movss   xmm1, dword ptr [rsp + 0xc8]
18005ef5e  inc     edi
18005ef60  movss   xmm2, dword ptr [rsp + 0xcc]
18005ef69  movaps  xmm0, xmm1
18005ef6c  minss   xmm0, xmm8
18005ef71  maxss   xmm1, xmm7
18005ef75  movaps  xmm8, xmm0
18005ef79  movaps  xmm0, xmm2
18005ef7c  minss   xmm0, xmm9
18005ef81  movaps  xmm7, xmm1
18005ef84  maxss   xmm2, xmm6
18005ef88  movaps  xmm9, xmm0
18005ef8c  movaps  xmm6, xmm2
18005ef8f  inc     ebx
18005ef91  cmp     ebx, 0x80
18005ef97  jl      0x18005eef0
; fragment 0x5ef9d..0x5efcc
18005ef9d  movaps  xmmword ptr [rsp + 0x50], xmm10
18005efa3  cmp     edi, 8
18005efa6  mov     rsi, qword ptr [rsp + 0xa8]
18005efae  mov     rbp, qword ptr [rsp + 0xd8]
18005efb6  mov     rbx, qword ptr [rsp + 0xc0]
18005efbe  mov     rdi, qword ptr [rsp + 0xa0]
18005efc6  jl      0x18005f0b1
; fragment 0x5efcc..0x5f0e0
18005efcc  movss   xmm1, dword ptr [rip + 0x84d378] ; rva 0x8ac34c
18005efd4  movaps  xmm0, xmm7
18005efd7  subss   xmm0, xmm8
18005efdc  comiss  xmm1, xmm0
18005efdf  ja      0x18005f0b1
18005efe5  movaps  xmm10, xmm6
18005efe9  subss   xmm10, xmm9
18005efee  comiss  xmm1, xmm10
18005eff2  ja      0x18005f0b1
18005eff8  movaps  xmm0, xmm10
18005effc  addss   xmm7, xmm8
18005f001  mulss   xmm0, dword ptr [rip + 0x84d077] ; rva 0x8ac080
18005f009  mulss   xmm10, dword ptr [rip + 0x84d02a] ; rva 0x8ac03c
18005f012  mulss   xmm7, dword ptr [rip + 0x84d1da] ; rva 0x8ac1f4
18005f01a  subss   xmm9, xmm0
18005f01f  addss   xmm10, xmm6
18005f024  addss   xmm7, xmm11
18005f029  movaps  xmm6, xmm10
18005f02d  subss   xmm6, xmm9
18005f032  movaps  xmm0, xmm7
18005f035  mulss   xmm6, dword ptr [rip + 0x84d103] ; rva 0x8ac140
18005f03d  subss   xmm0, xmm6
18005f041  call    0x18053f0d0
18005f046  xorps   xmm1, xmm1
18005f049  mov     rcx, r14
18005f04c  cvtss2sd xmm1, xmm0
18005f050  call    0x18047f4f0
18005f055  addss   xmm9, xmm11
18005f05a  movaps  xmm0, xmm9
18005f05e  call    0x18053f0d0
18005f063  xorps   xmm1, xmm1
18005f066  mov     rcx, r14
18005f069  cvtss2sd xmm1, xmm0
18005f06d  call    0x18047f4f0
18005f072  addss   xmm7, xmm6
18005f076  movaps  xmm0, xmm7
18005f079  call    0x18053f0d0
18005f07e  xorps   xmm1, xmm1
18005f081  mov     rcx, r14
18005f084  cvtss2sd xmm1, xmm0
18005f088  call    0x18047f4f0
18005f08d  addss   xmm10, xmm11
18005f092  movaps  xmm0, xmm10
18005f096  call    0x18053f0d0
18005f09b  xorps   xmm1, xmm1
18005f09e  mov     rcx, r14
18005f0a1  cvtss2sd xmm1, xmm0
18005f0a5  call    0x18047f4f0
18005f0aa  mov     eax, 4
18005f0af  jmp     0x18005f0b3
18005f0b1  xor     eax, eax
18005f0b3  movaps  xmm10, xmmword ptr [rsp + 0x50]
18005f0b9  lea     r11, [rsp + 0xb0]
18005f0c1  movaps  xmm6, xmmword ptr [r11 - 0x20]
18005f0c6  movaps  xmm7, xmmword ptr [r11 - 0x30]
18005f0cb  movaps  xmm8, xmmword ptr [r11 - 0x40]
18005f0d0  movaps  xmm9, xmmword ptr [r11 - 0x50]
18005f0d5  movaps  xmm11, xmmword ptr [r11 - 0x70]
18005f0da  mov     rsp, r11
18005f0dd  pop     r14
18005f0df  ret     
