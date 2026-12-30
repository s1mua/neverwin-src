; rva start 0xbbe24 end 0xbbfb0 size 396
1800bbe24  mov     qword ptr [r11 + 0x10], rbx
1800bbe28  movaps  xmm7, xmm3
1800bbe2b  mov     qword ptr [r11 - 0x30], r13
1800bbe2f  mov     r14, rcx
1800bbe32  movaps  xmmword ptr [r11 - 0x48], xmm6
1800bbe37  lea     rcx, [rbp + 0x30]
1800bbe3b  movaps  xmmword ptr [r11 - 0x78], xmm9
1800bbe40  mov     rsi, r8
1800bbe43  movaps  xmmword ptr [r11 - 0x88], xmm10
1800bbe4b  movaps  xmmword ptr [r11 - 0x98], xmm11
1800bbe53  movaps  xmmword ptr [r11 - 0xb8], xmm13
1800bbe5b  movss   dword ptr [rbp - 0x68], xmm7
1800bbe60  call    0x1800ad890
1800bbe65  movzx   edx, byte ptr [rip + 0x8a10ac] ; rva 0x95cf18
1800bbe6c  xorps   xmm6, xmm6
1800bbe6f  xor     r13d, r13d
1800bbe72  cvtsi2sd xmm6, qword ptr [rax]
1800bbe77  divsd   xmm6, qword ptr [rip + 0x7f0b21] ; rva 0x8ac9a0
1800bbe7f  test    dl, dl
1800bbe81  je      0x1800bbe94
1800bbe83  movaps  xmm1, xmm6
1800bbe86  call    0x1800bb8a0
1800bbe8b  movzx   edx, byte ptr [rip + 0x8a1086] ; rva 0x95cf18
1800bbe92  jmp     0x1800bbe97
1800bbe94  mov     eax, r13d
1800bbe97  movzx   ebx, byte ptr [rip + 0x85e2f2] ; rva 0x91a190
1800bbe9e  xorps   xmm9, xmm9
1800bbea2  movss   xmm13, dword ptr [rip + 0x7f04a1] ; rva 0x8ac34c
1800bbeab  test    dl, dl
1800bbead  je      0x1800bbebd
1800bbeaf  test    eax, eax
1800bbeb1  jg      0x1800bbeb7
1800bbeb3  test    bl, bl
1800bbeb5  je      0x1800bbebd
1800bbeb7  movaps  xmm11, xmm13
1800bbebb  jmp     0x1800bbec1
1800bbebd  xorps   xmm11, xmm11
1800bbec1  cmp     byte ptr [rip + 0x92dde0], r13b
1800bbec8  movsd   xmm10, qword ptr [rip + 0x7f0577] ; rva 0x8ac448
1800bbed1  jne     0x1800bbef9
1800bbed3  movss   dword ptr [rip + 0x92ddb8], xmm11
1800bbedc  movss   dword ptr [rip + 0x92ddb3], xmm11
1800bbee5  movsd   qword ptr [rip + 0x92ddb3], xmm6
1800bbeed  mov     byte ptr [rip + 0x92ddb4], 1
1800bbef4  jmp     0x1800bbfac
1800bbef9  movss   xmm0, dword ptr [rip + 0x92dd97] ; rva 0x9e9c98
1800bbf01  ucomiss xmm0, xmm11
1800bbf05  jp      0x1800bbf1b
1800bbf07  jne     0x1800bbf1b
1800bbf09  movsd   xmm1, qword ptr [rip + 0x92dd8f] ; rva 0x9e9ca0
1800bbf11  movss   xmm2, dword ptr [rip + 0x92dd7b] ; rva 0x9e9c94
1800bbf19  jmp     0x1800bbf3f
1800bbf1b  movss   xmm2, dword ptr [rip + 0x92dd6d] ; rva 0x9e9c90
1800bbf23  movaps  xmm1, xmm6
1800bbf26  movss   dword ptr [rip + 0x92dd66], xmm2
1800bbf2e  movss   dword ptr [rip + 0x92dd61], xmm11
1800bbf37  movsd   qword ptr [rip + 0x92dd61], xmm6
1800bbf3f  movaps  xmm0, xmm6
1800bbf42  mov     dword ptr [rbp - 0x70], 0x3f800000
1800bbf49  subsd   xmm0, xmm1
1800bbf4d  mov     dword ptr [rbp - 0x30], r13d
1800bbf51  lea     rax, [rbp - 0x28]
1800bbf55  lea     rcx, [rbp - 0x30]
1800bbf59  divsd   xmm0, xmm10
1800bbf5e  cvtpd2ps xmm1, xmm0
1800bbf62  comiss  xmm9, xmm1
1800bbf66  movss   dword ptr [rbp - 0x28], xmm1
1800bbf6b  cmovbe  rcx, rax
1800bbf6f  lea     rax, [rbp - 0x70]
1800bbf73  comiss  xmm1, xmm13
1800bbf77  movaps  xmm1, xmm13
1800bbf7b  cmovbe  rax, rcx
1800bbf7f  subss   xmm1, dword ptr [rax]
1800bbf83  movaps  xmm0, xmm1
1800bbf86  mulss   xmm0, xmm1
1800bbf8a  mulss   xmm0, xmm1
1800bbf8e  movaps  xmm1, xmm13
1800bbf92  subss   xmm1, xmm0
1800bbf96  movaps  xmm0, xmm11
1800bbf9a  subss   xmm0, xmm2
1800bbf9e  movaps  xmm11, xmm1
1800bbfa2  mulss   xmm11, xmm0
1800bbfa7  addss   xmm11, xmm2
1800bbfac  comiss  xmm9, xmm11
