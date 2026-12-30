; 0bbe24-0bbfb0 size 396
0bbe24  mov     qword ptr [r11 + 0x10], rbx
0bbe28  movaps  xmm7, xmm3
0bbe2b  mov     qword ptr [r11 - 0x30], r13
0bbe2f  mov     r14, rcx
0bbe32  movaps  xmmword ptr [r11 - 0x48], xmm6
0bbe37  lea     rcx, [rbp + 0x30]
0bbe3b  movaps  xmmword ptr [r11 - 0x78], xmm9
0bbe40  mov     rsi, r8
0bbe43  movaps  xmmword ptr [r11 - 0x88], xmm10
0bbe4b  movaps  xmmword ptr [r11 - 0x98], xmm11
0bbe53  movaps  xmmword ptr [r11 - 0xb8], xmm13
0bbe5b  movss   dword ptr [rbp - 0x68], xmm7
0bbe60  call    0x1800ad890 ; -> 0xad890
0bbe65  movzx   edx, byte ptr [rip + 0x8a10ac] ; rva 0x95cf18
0bbe6c  xorps   xmm6, xmm6
0bbe6f  xor     r13d, r13d
0bbe72  cvtsi2sd xmm6, qword ptr [rax]
0bbe77  divsd   xmm6, qword ptr [rip + 0x7f0b21] ; rva 0x8ac9a0
0bbe7f  test    dl, dl
0bbe81  je      0x1800bbe94
0bbe83  movaps  xmm1, xmm6
0bbe86  call    0x1800bb8a0 ; -> 0xbb8a0
0bbe8b  movzx   edx, byte ptr [rip + 0x8a1086] ; rva 0x95cf18
0bbe92  jmp     0x1800bbe97 ; -> 0xbbe97
0bbe94  mov     eax, r13d
0bbe97  movzx   ebx, byte ptr [rip + 0x85e2f2] ; rva 0x91a190
0bbe9e  xorps   xmm9, xmm9
0bbea2  movss   xmm13, dword ptr [rip + 0x7f04a1] ; rva 0x8ac34c
0bbeab  test    dl, dl
0bbead  je      0x1800bbebd
0bbeaf  test    eax, eax
0bbeb1  jg      0x1800bbeb7
0bbeb3  test    bl, bl
0bbeb5  je      0x1800bbebd
0bbeb7  movaps  xmm11, xmm13
0bbebb  jmp     0x1800bbec1 ; -> 0xbbec1
0bbebd  xorps   xmm11, xmm11
0bbec1  cmp     byte ptr [rip + 0x92dde0], r13b ; rva 0xbbec8
0bbec8  movsd   xmm10, qword ptr [rip + 0x7f0577] ; rva 0x8ac448
0bbed1  jne     0x1800bbef9
0bbed3  movss   dword ptr [rip + 0x92ddb8], xmm11 ; rva 0xbbedc
0bbedc  movss   dword ptr [rip + 0x92ddb3], xmm11 ; rva 0xbbee5
0bbee5  movsd   qword ptr [rip + 0x92ddb3], xmm6 ; rva 0xbbeed
0bbeed  mov     byte ptr [rip + 0x92ddb4], 1 ; rva 0xbbef4
0bbef4  jmp     0x1800bbfac ; -> 0xbbfac
0bbef9  movss   xmm0, dword ptr [rip + 0x92dd97] ; rva 0x9e9c98
0bbf01  ucomiss xmm0, xmm11
0bbf05  jp      0x1800bbf1b
0bbf07  jne     0x1800bbf1b
0bbf09  movsd   xmm1, qword ptr [rip + 0x92dd8f] ; rva 0x9e9ca0
0bbf11  movss   xmm2, dword ptr [rip + 0x92dd7b] ; rva 0x9e9c94
0bbf19  jmp     0x1800bbf3f ; -> 0xbbf3f
0bbf1b  movss   xmm2, dword ptr [rip + 0x92dd6d] ; rva 0x9e9c90
0bbf23  movaps  xmm1, xmm6
0bbf26  movss   dword ptr [rip + 0x92dd66], xmm2 ; rva 0xbbf2e
0bbf2e  movss   dword ptr [rip + 0x92dd61], xmm11 ; rva 0xbbf37
0bbf37  movsd   qword ptr [rip + 0x92dd61], xmm6 ; rva 0xbbf3f
0bbf3f  movaps  xmm0, xmm6
0bbf42  mov     dword ptr [rbp - 0x70], 0x3f800000
0bbf49  subsd   xmm0, xmm1
0bbf4d  mov     dword ptr [rbp - 0x30], r13d
0bbf51  lea     rax, [rbp - 0x28]
0bbf55  lea     rcx, [rbp - 0x30]
0bbf59  divsd   xmm0, xmm10
0bbf5e  cvtpd2ps xmm1, xmm0
0bbf62  comiss  xmm9, xmm1
0bbf66  movss   dword ptr [rbp - 0x28], xmm1
0bbf6b  cmovbe  rcx, rax
0bbf6f  lea     rax, [rbp - 0x70]
0bbf73  comiss  xmm1, xmm13
0bbf77  movaps  xmm1, xmm13
0bbf7b  cmovbe  rax, rcx
0bbf7f  subss   xmm1, dword ptr [rax]
0bbf83  movaps  xmm0, xmm1
0bbf86  mulss   xmm0, xmm1
0bbf8a  mulss   xmm0, xmm1
0bbf8e  movaps  xmm1, xmm13
0bbf92  subss   xmm1, xmm0
0bbf96  movaps  xmm0, xmm11
0bbf9a  subss   xmm0, xmm2
0bbf9e  movaps  xmm11, xmm1
0bbfa2  mulss   xmm11, xmm0
0bbfa7  addss   xmm11, xmm2
0bbfac  comiss  xmm9, xmm11
