; rva start 0x46e010 end 0x46e358 size 840 fragments 3
; fragment 0x46e010..0x46e07e
18046e010  mov     rax, rsp
18046e013  push    rbx
18046e014  push    rsi
18046e015  push    rdi
18046e016  push    r14
18046e018  sub     rsp, 0xe8
18046e01f  cmp     qword ptr [rip + 0x4f3f49], 0
18046e027  mov     rdi, r9
18046e02a  movaps  xmmword ptr [rax - 0x38], xmm6
18046e02e  mov     rbx, r8
18046e031  movaps  xmmword ptr [rax - 0x48], xmm7
18046e035  mov     r14, rdx
18046e038  movaps  xmmword ptr [rax - 0x58], xmm8
18046e03d  mov     rsi, rcx
18046e040  je      0x18046e330
18046e046  cmp     qword ptr [rip + 0x4f3f2a], 0
18046e04e  je      0x18046e330
18046e054  cmp     qword ptr [rip + 0x4f3f24], 0
18046e05c  je      0x18046e330
18046e062  cmp     qword ptr [rip + 0x4f3ed6], 0
18046e06a  je      0x18046e330
18046e070  cmp     qword ptr [rip + 0x4f3ed8], 0
18046e078  je      0x18046e330
; fragment 0x46e07e..0x46e1ff
18046e07e  movaps  xmmword ptr [rax - 0x68], xmm9
18046e083  movaps  xmmword ptr [rax - 0x78], xmm10
18046e088  mov     rax, qword ptr [rsp + 0x130]
18046e090  movss   xmm7, dword ptr [rax]
18046e094  movss   xmm9, dword ptr [rax + 4]
18046e09a  subss   xmm7, dword ptr [r9]
18046e09f  subss   xmm9, dword ptr [r9 + 4]
18046e0a5  movss   xmm10, dword ptr [rax + 8]
18046e0ab  subss   xmm10, dword ptr [r9 + 8]
18046e0b1  movaps  xmm0, xmm7
18046e0b4  movaps  xmm6, xmm9
18046e0b8  mulss   xmm0, xmm7
18046e0bc  mulss   xmm6, xmm9
18046e0c1  movaps  xmm1, xmm10
18046e0c5  mulss   xmm1, xmm10
18046e0ca  addss   xmm6, xmm0
18046e0ce  addss   xmm6, xmm1
18046e0d2  movaps  xmm0, xmm6
18046e0d5  call    0x18051af10
18046e0da  movss   xmm1, dword ptr [rip + 0x43de72] ; rva 0x8abf54
18046e0e2  xorps   xmm8, xmm8
18046e0e6  comiss  xmm1, xmm0
18046e0e9  ja      0x18046e116
18046e0eb  comiss  xmm0, dword ptr [rip + 0x43ec0a] ; rva 0x8accfc
18046e0f2  ja      0x18046e116
18046e0f4  movss   xmm1, dword ptr [rip + 0x43e250] ; rva 0x8ac34c
18046e0fc  divss   xmm1, xmm0
18046e100  movaps  xmm3, xmm1
18046e103  movaps  xmm4, xmm1
18046e106  mulss   xmm3, xmm10
18046e10b  mulss   xmm4, xmm9
18046e110  mulss   xmm1, xmm7
18046e114  jmp     0x18046e175
18046e116  ucomiss xmm6, xmm8
18046e11a  jp      0x18046e129
18046e11c  jne     0x18046e129
18046e11e  xorps   xmm3, xmm3
18046e121  xorps   xmm4, xmm4
18046e124  xorps   xmm1, xmm1
18046e127  jmp     0x18046e175
18046e129  cvtps2pd xmm2, xmm6
18046e12c  xorps   xmm0, xmm0
18046e12f  ucomisd xmm0, xmm2
18046e133  ja      0x18046e13e
18046e135  xorps   xmm0, xmm0
18046e138  sqrtsd  xmm0, xmm2
18046e13c  jmp     0x18046e146
18046e13e  movaps  xmm0, xmm2
18046e141  call    0x18051ff20
18046e146  movsd   xmm2, qword ptr [rip + 0x43e3b2] ; rva 0x8ac500
18046e14e  divsd   xmm2, xmm0
18046e152  cvtps2pd xmm0, xmm10
18046e156  cvtps2pd xmm1, xmm9
18046e15a  mulsd   xmm0, xmm2
18046e15e  mulsd   xmm1, xmm2
18046e162  cvtpd2ps xmm3, xmm0
18046e166  cvtps2pd xmm0, xmm7
18046e169  cvtpd2ps xmm4, xmm1
18046e16d  mulsd   xmm0, xmm2
18046e171  cvtpd2ps xmm1, xmm0
18046e175  movss   xmm2, dword ptr [rsi + 8]
18046e17a  lea     r9, [rsp + 0x60]
18046e17f  movaps  xmm0, xmm2
18046e182  movss   dword ptr [rsp + 0x60], xmm1
18046e188  mulss   xmm0, xmm1
18046e18c  lea     r8, [rsp + 0x50]
18046e191  mov     rdx, rdi
18046e194  lea     rcx, [rsp + 0x70]
18046e199  movaps  xmm1, xmm2
18046e19c  movss   dword ptr [rsp + 0x64], xmm4
18046e1a2  mulss   xmm1, xmm4
18046e1a6  mov     qword ptr [rsp + 0x80], 0
18046e1b2  mulss   xmm2, xmm3
18046e1b6  mov     qword ptr [rsp + 0x20], rbx
18046e1bb  movss   dword ptr [rsp + 0x50], xmm0
18046e1c1  movdqa  xmm0, xmmword ptr [rip + 0x43f917] ; rva 0x8adae0
18046e1c9  movss   dword ptr [rsp + 0x54], xmm1
18046e1cf  movups  xmmword ptr [rsp + 0x70], xmm0
18046e1d4  movss   dword ptr [rsp + 0x68], xmm3
18046e1da  movss   dword ptr [rsp + 0x58], xmm2
18046e1e0  call    0x18046dd40
18046e1e5  movaps  xmm10, xmmword ptr [rsp + 0x90]
18046e1ee  movaps  xmm9, xmmword ptr [rsp + 0xa0]
18046e1f7  test    al, al
18046e1f9  je      0x18046e330
; fragment 0x46e1ff..0x46e358
18046e1ff  mov     rbx, qword ptr [rsp + 0x80]
18046e207  test    rbx, rbx
18046e20a  je      0x18046e330
18046e210  cmp     qword ptr [rbx + 0x40], 0
18046e215  je      0x18046e330
18046e21b  movzx   ecx, byte ptr [rbx + 0x38]
18046e21f  cmp     cl, 0x20
18046e222  jae     0x18046e330
18046e228  mov     eax, dword ptr [rsi + 0x20]
18046e22b  shr     eax, cl
18046e22d  test    al, 1
18046e22f  je      0x18046e330
18046e235  movss   xmm2, dword ptr [rdi]
18046e239  xorps   xmm7, xmm7
18046e23c  movss   xmm0, dword ptr [rdi + 4]
18046e241  subss   xmm0, dword ptr [rsp + 0x74]
18046e247  subss   xmm2, dword ptr [rsp + 0x70]
18046e24d  movss   xmm1, dword ptr [rdi + 8]
18046e252  subss   xmm1, dword ptr [rsp + 0x78]
18046e258  cvtsi2ss xmm7, dword ptr [rsi]
18046e25c  movss   xmm6, dword ptr [rsi + 0x14]
18046e261  mulss   xmm0, xmm0
18046e265  mulss   xmm2, xmm2
18046e269  mulss   xmm1, xmm1
18046e26d  addss   xmm0, xmm2
18046e271  addss   xmm0, xmm1
18046e275  call    0x18051af10
18046e27a  mulss   xmm0, xmm6
18046e27e  call    0x180502150
18046e283  movzx   ecx, byte ptr [rbx + 0x39]
18046e287  xor     eax, eax
18046e289  movss   xmm1, dword ptr [r14 + 8]
18046e28f  cmp     cl, 0xc
18046e292  movaps  xmm6, xmm0
18046e295  cmovae  ecx, eax
18046e298  mulss   xmm6, xmm7
18046e29c  mulss   xmm6, dword ptr [r14 + rcx*4 + 0xc]
18046e2a3  comiss  xmm1, xmm6
18046e2a6  ja      0x18046e330
18046e2ac  mov     rcx, qword ptr [r14]
18046e2af  test    rcx, rcx
18046e2b2  je      0x18046e2d5
18046e2b4  add     rcx, 0x10
18046e2b8  call    0x18000f3a0
18046e2bd  test    rax, rax
18046e2c0  je      0x18046e2d5
18046e2c2  lea     rcx, [rax + 0x10]
18046e2c6  call    0x180011200
18046e2cb  mov     ecx, eax
18046e2cd  and     ecx, 0x7fff
18046e2d3  jmp     0x18046e2d7
18046e2d5  xor     ecx, ecx
18046e2d7  mov     rax, qword ptr [rsp + 0x138]
18046e2df  lea     r9, [rsp + 0x70]
18046e2e4  movss   dword ptr [rsp + 0x40], xmm6
18046e2ea  mov     r8, rbx
18046e2ed  mov     qword ptr [rsp + 0x38], rax
18046e2f2  mov     rdx, r14
18046e2f5  mov     dword ptr [rsp + 0x30], ecx
18046e2f9  lea     rax, [rsp + 0x50]
18046e2fe  mov     qword ptr [rsp + 0x28], rax
18046e303  mov     rcx, rsi
18046e306  mov     qword ptr [rsp + 0x20], rdi
18046e30b  call    0x18046d9a0
18046e310  comiss  xmm8, xmm0
18046e314  ja      0x18046e330
18046e316  mov     rcx, qword ptr [rsp + 0x140]
18046e31e  test    rcx, rcx
18046e321  je      0x18046e338
18046e323  mov     rax, qword ptr [rsp + 0x80]
18046e32b  mov     qword ptr [rcx], rax
18046e32e  jmp     0x18046e338
18046e330  movss   xmm0, dword ptr [rip + 0x43ea68] ; rva 0x8acda0
18046e338  lea     r11, [rsp + 0xe8]
18046e340  movaps  xmm6, xmmword ptr [r11 - 0x18]
18046e345  movaps  xmm7, xmmword ptr [r11 - 0x28]
18046e34a  movaps  xmm8, xmmword ptr [r11 - 0x38]
18046e34f  mov     rsp, r11
18046e352  pop     r14
18046e354  pop     rdi
18046e355  pop     rsi
18046e356  pop     rbx
18046e357  ret     
