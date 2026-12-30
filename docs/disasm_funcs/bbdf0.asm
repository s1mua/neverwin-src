; rva start 0xbbdf0 end 0xbc94a size 2906 fragments 8
; fragment 0xbbdf0..0xbbe24
1800bbdf0  test    rcx, rcx
1800bbdf3  je      0x1800bc949
1800bbdf9  mov     r11, rsp
1800bbdfc  push    rbp
1800bbdfd  push    rsi
1800bbdfe  push    r14
1800bbe00  lea     rbp, [r11 - 0x1a8]
1800bbe07  sub     rsp, 0x290
1800bbe0e  movaps  xmmword ptr [r11 - 0x58], xmm7
1800bbe13  mov     rax, qword ptr [rip + 0x85d6e6] ; rva 0x919500
1800bbe1a  xor     rax, rsp
1800bbe1d  mov     qword ptr [rbp + 0xc8], rax
; fragment 0xbbe24..0xbbfb0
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
; fragment 0xbbfb0..0xbc016
1800bbfb0  mov     qword ptr [rsp + 0x288], rdi
1800bbfb8  movss   dword ptr [rip + 0x92dccf], xmm11
1800bbfc1  jb      0x1800bc007
1800bbfc3  test    dl, dl
1800bbfc5  jne     0x1800bc8e3
1800bbfcb  mov     rdi, qword ptr [rip + 0xc1440e] ; rva 0xcd03e0
1800bbfd2  mov     rbx, qword ptr [rip + 0xc143ff] ; rva 0xcd03d8
1800bbfd9  cmp     rbx, rdi
1800bbfdc  je      0x1800bc8e3
1800bbfe2  lea     rcx, [rbx + 8]
1800bbfe6  call    0x18000f890
1800bbfeb  add     rbx, 0x58
1800bbfef  cmp     rbx, rdi
1800bbff2  jne     0x1800bbfe2
1800bbff4  mov     rax, qword ptr [rip + 0xc143dd] ; rva 0xcd03d8
1800bbffb  mov     qword ptr [rip + 0xc143de], rax
1800bc002  jmp     0x1800bc8e3
1800bc007  movss   xmm0, dword ptr [rip + 0x7f01e5] ; rva 0x8ac1f4
1800bc00f  lea     rax, [rbp - 0x6c]
1800bc013  comiss  xmm0, xmm7
; fragment 0xbc016..0xbc095
1800bc016  mov     qword ptr [rsp + 0x270], r15
1800bc01e  lea     rcx, [rbp - 0x68]
1800bc022  mov     r15, qword ptr [rip + 0x104ba0f] ; rva 0x1107a38
1800bc029  lea     rdi, [rbp - 0x60]
1800bc02d  mov     dword ptr [rbp - 0x60], 0x40400000
1800bc034  mov     dword ptr [rbp - 0x6c], 0x3f000000
1800bc03b  movaps  xmmword ptr [rsp + 0x200], xmm12
1800bc044  movss   xmm12, dword ptr [rip + 0x7f060b] ; rva 0x8ac658
1800bc04d  cmovbe  rax, rcx
1800bc051  comiss  xmm7, xmm12
1800bc055  cmovbe  rdi, rax
1800bc059  test    r15, r15
1800bc05c  jne     0x1800bc075
1800bc05e  mov     rax, qword ptr [rip + 0xbe49eb] ; rva 0xca0a50
1800bc065  mov     r15, qword ptr [rax + 0x11f0]
1800bc06c  test    r15, r15
1800bc06f  je      0x1800bc8d2
1800bc075  movss   xmm3, dword ptr [rip + 0x7f0c8b] ; rva 0x8acd08
1800bc07d  lea     rax, [rip + 0x62eb9c] ; rva 0x6eac20
1800bc084  mov     dword ptr [rsp + 0x50], r13d
1800bc089  lea     rcx, [rbp - 0x78]
1800bc08d  mov     qword ptr [rsp + 0x40], r13
1800bc092  mov     rdx, r15
; fragment 0xbc095..0xbc8d2
1800bc095  mov     qword ptr [rsp + 0x280], r12
1800bc09d  movaps  xmmword ptr [rsp + 0x240], xmm8
1800bc0a6  movaps  xmmword ptr [rsp + 0x1e0], xmm14
1800bc0af  mov     qword ptr [rsp + 0x38], r13
1800bc0b4  movaps  xmmword ptr [rsp + 0x1d0], xmm15
1800bc0bd  movss   xmm15, dword ptr [rdi]
1800bc0c2  movaps  xmm14, xmm15
1800bc0c6  mov     qword ptr [rsp + 0x30], r13
1800bc0cb  mulss   xmm14, dword ptr [rip + 0x7f085c] ; rva 0x8ac930
1800bc0d4  mov     qword ptr [rsp + 0x28], rax
1800bc0d9  movss   dword ptr [rsp + 0x20], xmm9
1800bc0e0  movaps  xmm2, xmm14
1800bc0e4  movss   dword ptr [rsp + 0x70], xmm14
1800bc0eb  call    0x18040a2f0
1800bc0f0  movaps  xmm3, xmm15
1800bc0f4  mov     byte ptr [rsp + 0x20], r13b
1800bc0f9  lea     r8, [rip + 0x62c0a0] ; rva 0x6e81a0
1800bc100  lea     rdx, [rip + 0x62eb29] ; rva 0x6eac30
1800bc107  lea     rcx, [rbp + 0x70]
1800bc10b  call    0x1800baf50
1800bc110  mov     r12d, dword ptr [rip + 0x8a0e05] ; rva 0x95cf1c
1800bc117  movaps  xmm7, xmm15
1800bc11b  mulss   xmm7, dword ptr [rip + 0x7f062d] ; rva 0x8ac750
1800bc123  movsd   xmm2, qword ptr [rax + 0x20]
1800bc128  movsd   qword ptr [rbp + 0x68], xmm2
1800bc12d  addss   xmm7, xmm7
1800bc131  movups  xmm0, xmmword ptr [rax]
1800bc134  movups  xmm1, xmmword ptr [rax + 0x10]
1800bc138  movups  xmmword ptr [rbp + 0x48], xmm0
1800bc13c  movaps  xmm0, xmm15
1800bc140  mulss   xmm0, dword ptr [rip + 0x7f06fc] ; rva 0x8ac844
1800bc148  movups  xmmword ptr [rbp + 0x58], xmm1
1800bc14c  addss   xmm0, xmm0
1800bc150  movaps  xmm1, xmm15
1800bc154  mulss   xmm1, dword ptr [rip + 0x7f0708] ; rva 0x8ac864
1800bc15c  movss   dword ptr [rsp + 0x7c], xmm1
1800bc162  addss   xmm7, xmm0
1800bc166  addss   xmm7, xmm15
1800bc16b  addss   xmm7, xmm2
1800bc16f  addss   xmm7, dword ptr [rbp - 0x78]
1800bc174  cmp     r12d, 1
1800bc178  jne     0x1800bc17f
1800bc17a  movaps  xmm0, xmm1
1800bc17d  jmp     0x1800bc18b
1800bc17f  movss   xmm0, dword ptr [rsi]
1800bc183  subss   xmm0, xmm1
1800bc187  subss   xmm0, xmm7
1800bc18b  call    0x18053fc00
1800bc190  movaps  xmm8, xmm0
1800bc194  movss   xmm0, dword ptr [rsi + 4]
1800bc199  subss   xmm0, dword ptr [rip + 0xc1422f] ; rva 0xcd03d0
1800bc1a1  mulss   xmm0, dword ptr [rip + 0x7f004b] ; rva 0x8ac1f4
1800bc1a9  call    0x18053fc00
1800bc1ae  movss   dword ptr [rsp + 0x78], xmm0
1800bc1b4  test    bl, bl
1800bc1b6  je      0x1800bc1be
1800bc1b8  movaps  xmm2, xmm13
1800bc1bc  jmp     0x1800bc1c1
1800bc1be  xorps   xmm2, xmm2
1800bc1c1  cmp     byte ptr [rip + 0x92db00], r13b
1800bc1c8  jne     0x1800bc1ee
1800bc1ca  movss   dword ptr [rip + 0x92dae2], xmm2
1800bc1d2  movss   dword ptr [rip + 0x92dade], xmm2
1800bc1da  movsd   qword ptr [rip + 0x92dade], xmm6
1800bc1e2  mov     byte ptr [rip + 0x92dadf], 1
1800bc1e9  jmp     0x1800bc29e
1800bc1ee  movss   xmm0, dword ptr [rip + 0x92dac2] ; rva 0x9e9cb8
1800bc1f6  ucomiss xmm0, xmm2
1800bc1f9  jp      0x1800bc20f
1800bc1fb  jne     0x1800bc20f
1800bc1fd  movsd   xmm0, qword ptr [rip + 0x92dabb] ; rva 0x9e9cc0
1800bc205  movss   xmm3, dword ptr [rip + 0x92daa7] ; rva 0x9e9cb4
1800bc20d  jmp     0x1800bc232
1800bc20f  movss   xmm3, dword ptr [rip + 0x92da99] ; rva 0x9e9cb0
1800bc217  movaps  xmm0, xmm6
1800bc21a  movss   dword ptr [rip + 0x92da92], xmm3
1800bc222  movss   dword ptr [rip + 0x92da8e], xmm2
1800bc22a  movsd   qword ptr [rip + 0x92da8e], xmm6
1800bc232  subsd   xmm6, xmm0
1800bc236  mov     dword ptr [rbp - 0x50], 0x3f800000
1800bc23d  movaps  xmm1, xmm13
1800bc241  mov     dword ptr [rbp - 0x5c], r13d
1800bc245  lea     rax, [rbp - 0x58]
1800bc249  lea     rcx, [rbp - 0x5c]
1800bc24d  divsd   xmm6, xmm10
1800bc252  cvtpd2ps xmm0, xmm6
1800bc256  comiss  xmm9, xmm0
1800bc25a  movss   dword ptr [rbp - 0x58], xmm0
1800bc25f  cmovbe  rcx, rax
1800bc263  lea     rax, [rbp - 0x50]
1800bc267  comiss  xmm0, xmm13
1800bc26b  cmovbe  rax, rcx
1800bc26f  subss   xmm1, dword ptr [rax]
1800bc273  movaps  xmm0, xmm1
1800bc276  mulss   xmm0, xmm1
1800bc27a  mulss   xmm0, xmm1
1800bc27e  movaps  xmm1, xmm13
1800bc282  subss   xmm1, xmm0
1800bc286  movaps  xmm0, xmm2
1800bc289  subss   xmm0, xmm3
1800bc28d  movaps  xmm2, xmm1
1800bc290  mulss   xmm2, xmm0
1800bc294  movss   xmm0, dword ptr [rsp + 0x78]
1800bc29a  addss   xmm2, xmm3
1800bc29e  comiss  xmm2, xmm9
1800bc2a2  movss   dword ptr [rip + 0x92da06], xmm2
1800bc2aa  jbe     0x1800bc2fd
1800bc2ac  mulss   xmm2, xmm11
1800bc2b1  lea     rax, [rbp + 0x48]
1800bc2b5  lea     rdx, [rbp - 0x80]
1800bc2b9  mov     rcx, r14
1800bc2bc  movaps  xmm3, xmm14
1800bc2c0  movss   dword ptr [rbp - 0x80], xmm8
1800bc2c6  movss   dword ptr [rbp - 0x7c], xmm0
1800bc2cb  movss   dword ptr [rsp + 0x48], xmm2
1800bc2d1  movaps  xmm2, xmm7
1800bc2d4  movss   dword ptr [rsp + 0x40], xmm15
1800bc2db  mov     qword ptr [rsp + 0x38], rax
1800bc2e0  lea     rax, [rip + 0x62e939] ; rva 0x6eac20
1800bc2e7  mov     qword ptr [rsp + 0x30], rax
1800bc2ec  mov     qword ptr [rsp + 0x28], r15
1800bc2f1  movss   dword ptr [rsp + 0x20], xmm14
1800bc2f8  call    0x1800bb0c0
1800bc2fd  movss   xmm1, dword ptr [rip + 0x7efcdf] ; rva 0x8abfe4
1800bc305  xorps   xmm0, xmm0
1800bc308  mov     ecx, dword ptr [rip + 0x8a4c66] ; rva 0x960f74
1800bc30e  movzx   eax, cl
1800bc311  cvtsi2ss xmm0, rax
1800bc316  mov     eax, ecx
1800bc318  shr     eax, 8
1800bc31b  movzx   eax, al
1800bc31e  mulss   xmm0, xmm1
1800bc322  movss   dword ptr [rbp + 0x98], xmm0
1800bc32a  xorps   xmm0, xmm0
1800bc32d  cvtsi2ss xmm0, rax
1800bc332  mov     eax, ecx
1800bc334  shr     ecx, 0x18
1800bc337  shr     eax, 0x10
1800bc33a  movzx   eax, al
1800bc33d  mulss   xmm0, xmm1
1800bc341  movss   dword ptr [rbp + 0x9c], xmm0
1800bc349  xorps   xmm0, xmm0
1800bc34c  cvtsi2ss xmm0, rax
1800bc351  mov     eax, ecx
1800bc353  mov     ecx, dword ptr [rip + 0x8a4bff] ; rva 0x960f58
1800bc359  mulss   xmm0, xmm1
1800bc35d  movss   dword ptr [rbp + 0xa0], xmm0
1800bc365  xorps   xmm0, xmm0
1800bc368  cvtsi2ss xmm0, rax
1800bc36d  movzx   eax, cl
1800bc370  mulss   xmm0, xmm1
1800bc374  movss   dword ptr [rbp + 0xa4], xmm0
1800bc37c  xorps   xmm0, xmm0
1800bc37f  cvtsi2ss xmm0, rax
1800bc384  mov     eax, ecx
1800bc386  shr     eax, 8
1800bc389  movzx   eax, al
1800bc38c  mulss   xmm0, xmm1
1800bc390  movss   dword ptr [rbp + 0xa8], xmm0
1800bc398  xorps   xmm0, xmm0
1800bc39b  cvtsi2ss xmm0, rax
1800bc3a0  mov     eax, ecx
1800bc3a2  shr     ecx, 0x18
1800bc3a5  shr     eax, 0x10
1800bc3a8  movzx   eax, al
1800bc3ab  mulss   xmm0, xmm1
1800bc3af  movss   dword ptr [rbp + 0xac], xmm0
1800bc3b7  xorps   xmm0, xmm0
1800bc3ba  cvtsi2ss xmm0, rax
1800bc3bf  mov     eax, ecx
1800bc3c1  mov     ecx, dword ptr [rip + 0x8a4b09] ; rva 0x960ed0
1800bc3c7  mulss   xmm0, xmm1
1800bc3cb  movss   dword ptr [rbp + 0xb0], xmm0
1800bc3d3  xorps   xmm0, xmm0
1800bc3d6  cvtsi2ss xmm0, rax
1800bc3db  movzx   eax, cl
1800bc3de  mulss   xmm0, xmm1
1800bc3e2  movss   dword ptr [rbp + 0xb4], xmm0
1800bc3ea  xorps   xmm0, xmm0
1800bc3ed  cvtsi2ss xmm0, rax
1800bc3f2  mov     eax, ecx
1800bc3f4  shr     eax, 8
1800bc3f7  movzx   eax, al
1800bc3fa  mulss   xmm0, xmm1
1800bc3fe  movss   dword ptr [rbp + 0xb8], xmm0
1800bc406  xorps   xmm0, xmm0
1800bc409  cvtsi2ss xmm0, rax
1800bc40e  mov     eax, ecx
1800bc410  shr     eax, 0x10
1800bc413  movzx   eax, al
1800bc416  shr     ecx, 0x18
1800bc419  mulss   xmm0, xmm1
1800bc41d  movss   dword ptr [rbp + 0xbc], xmm0
1800bc425  xorps   xmm0, xmm0
1800bc428  cvtsi2ss xmm0, rax
1800bc42d  mov     eax, ecx
1800bc42f  mulss   xmm0, xmm1
1800bc433  movss   dword ptr [rbp + 0xc0], xmm0
1800bc43b  xorps   xmm0, xmm0
1800bc43e  cvtsi2ss xmm0, rax
1800bc443  mulss   xmm0, xmm1
1800bc447  movaps  xmm1, xmm15
1800bc44b  mulss   xmm1, dword ptr [rip + 0x7f0359] ; rva 0x8ac7ac
1800bc453  movss   dword ptr [rbp + 0xc4], xmm0
1800bc45b  mov     rbx, qword ptr [rip + 0xc13f76] ; rva 0xcd03d8
1800bc462  movaps  xmm0, xmm15
1800bc466  mulss   xmm0, dword ptr [rip + 0x7f03ca] ; rva 0x8ac838
1800bc46e  mov     rsi, qword ptr [rip + 0xc13f6b] ; rva 0xcd03e0
1800bc475  movss   dword ptr [rbp - 0x34], xmm1
1800bc47a  movss   dword ptr [rbp - 0x4c], xmm0
1800bc47f  movaps  xmm10, xmm0
1800bc483  addss   xmm10, xmm14
1800bc488  addss   xmm10, dword ptr [rsp + 0x78]
1800bc48f  addss   xmm10, xmm1
1800bc494  cmp     rbx, rsi
1800bc497  je      0x1800bc89f
1800bc49d  movaps  xmm13, xmm0
1800bc4a1  movaps  xmm6, xmm1
1800bc4a4  movaps  xmm0, xmm15
1800bc4a8  addss   xmm6, xmm14
1800bc4ad  mulss   xmm0, xmm12
1800bc4b2  movaps  xmm4, xmm8
1800bc4b6  addss   xmm4, xmm7
1800bc4ba  movaps  xmm5, xmm15
1800bc4be  mulss   xmm5, dword ptr [rip + 0x7eff62] ; rva 0x8ac428
1800bc4c6  movaps  xmm7, xmm15
1800bc4ca  mulss   xmm7, dword ptr [rip + 0x7f03de] ; rva 0x8ac8b0
1800bc4d2  addss   xmm13, xmm6
1800bc4d7  movaps  xmm3, xmm0
1800bc4da  movss   dword ptr [rbp - 0x80], xmm0
1800bc4df  addss   xmm3, xmm8
1800bc4e4  movss   dword ptr [rbp - 0x48], xmm6
1800bc4e9  movss   dword ptr [rsp + 0x68], xmm4
1800bc4ef  movss   dword ptr [rsp + 0x60], xmm13
1800bc4f6  movaps  xmm0, xmm13
1800bc4fa  movss   dword ptr [rsp + 0x74], xmm7
1800bc500  movss   dword ptr [rsp + 0x6c], xmm5
1800bc506  movss   dword ptr [rsp + 0x64], xmm3
1800bc50c  nop     dword ptr [rax]
1800bc510  movss   xmm13, dword ptr [rbx + 0x38]
1800bc516  movaps  xmm8, xmm13
1800bc51a  mulss   xmm8, xmm11
1800bc51f  comiss  xmm8, dword ptr [rip + 0x7efaa1] ; rva 0x8abfc8
1800bc527  jbe     0x1800bc888
1800bc52d  cmp     qword ptr [rbx + 0x18], r13
1800bc531  jne     0x1800bc539
1800bc533  xorps   xmm15, xmm15
1800bc537  jmp     0x1800bc5a7
1800bc539  cmp     qword ptr [rbx + 0x20], 0xf
1800bc53e  lea     rax, [rbx + 8]
1800bc542  jbe     0x1800bc547
1800bc544  mov     rax, qword ptr [rax]
1800bc547  movss   xmm3, dword ptr [rip + 0x7f07b9] ; rva 0x8acd08
1800bc54f  lea     rcx, [rbp + 0x10]
1800bc553  mov     dword ptr [rsp + 0x50], r13d
1800bc558  movaps  xmm2, xmm14
1800bc55c  mov     qword ptr [rsp + 0x40], r13
1800bc561  mov     rdx, r15
1800bc564  mov     qword ptr [rsp + 0x38], r13
1800bc569  mov     qword ptr [rsp + 0x30], r13
1800bc56e  mov     qword ptr [rsp + 0x28], rax
1800bc573  movss   dword ptr [rsp + 0x20], xmm9
1800bc57a  call    0x18040a2f0
1800bc57f  movss   xmm0, dword ptr [rbp + 0x10]
1800bc584  addss   xmm0, dword ptr [rip + 0x7efd64] ; rva 0x8ac2f0
1800bc58c  call    0x18053fc00
1800bc591  movss   xmm3, dword ptr [rsp + 0x64]
1800bc597  movaps  xmm15, xmm0
1800bc59b  movss   xmm4, dword ptr [rsp + 0x68]
1800bc5a1  movss   xmm5, dword ptr [rsp + 0x6c]
1800bc5a7  movss   xmm1, dword ptr [rip + 0x7efd9d] ; rva 0x8ac34c
1800bc5af  movaps  xmm2, xmm15
1800bc5b3  addss   xmm2, xmm6
1800bc5b7  subss   xmm1, xmm13
1800bc5bc  addss   xmm2, xmm7
1800bc5c0  mulss   xmm1, dword ptr [rbp - 0x4c]
1800bc5c5  cmp     r12d, 1
1800bc5c9  jne     0x1800bc5d0
1800bc5cb  movaps  xmm7, xmm3
1800bc5ce  jmp     0x1800bc5d7
1800bc5d0  movaps  xmm7, xmm4
1800bc5d3  subss   xmm7, xmm2
1800bc5d7  subss   xmm7, xmm1
1800bc5db  movss   dword ptr [rbp - 0x1c], xmm10
1800bc5e1  movaps  xmm12, xmm10
1800bc5e5  lea     rcx, [rbp + 0x98]
1800bc5ec  addss   xmm12, xmm6
1800bc5f1  movaps  xmm1, xmm8
1800bc5f5  movss   xmm6, dword ptr [rip + 0x7f0267] ; rva 0x8ac864
1800bc5fd  divss   xmm6, dword ptr [rdi]
1800bc601  movaps  xmm14, xmm7
1800bc605  addss   xmm7, xmm2
1800bc609  subss   xmm14, xmm5
1800bc60e  movss   dword ptr [rbp + 0xc], xmm12
1800bc614  movss   dword ptr [rbp + 8], xmm7
1800bc619  movss   dword ptr [rbp - 0x20], xmm14
1800bc61f  call    0x180089560
1800bc624  movaps  xmm1, xmm8
1800bc628  lea     rcx, [rbp + 0xa8]
1800bc62f  mulss   xmm1, dword ptr [rip + 0x7efc45] ; rva 0x8ac27c
1800bc637  mov     r10d, eax
1800bc63a  call    0x180089560
1800bc63f  movss   xmm3, dword ptr [rsp + 0x7c]
1800bc645  lea     r8, [rbp + 8]
1800bc649  movss   dword ptr [rsp + 0x40], xmm6
1800bc64f  lea     rdx, [rbp - 0x20]
1800bc653  movss   xmm6, dword ptr [rdi]
1800bc657  mov     rcx, r14
1800bc65a  mov     dword ptr [rsp + 0x38], r10d
1800bc65f  mov     dword ptr [rsp + 0x30], eax
1800bc663  movss   dword ptr [rsp + 0x28], xmm8
1800bc66a  movss   dword ptr [rsp + 0x20], xmm6
1800bc670  call    0x1800be550
1800bc675  mov     eax, dword ptr [rbx + 0x30]
1800bc678  cmp     eax, 2
1800bc67b  jne     0x1800bc686
1800bc67d  lea     rcx, [rip + 0x50db84] ; rva 0x5ca208
1800bc684  jmp     0x1800bc69b
1800bc686  cmp     eax, 3
1800bc689  lea     rcx, [rip + 0x50db88] ; rva 0x5ca218
1800bc690  lea     rax, [rip + 0x50db61] ; rva 0x5ca1f8
1800bc697  cmovne  rcx, rax
1800bc69b  movaps  xmm1, xmm8
1800bc69f  mulss   xmm1, dword ptr [rip + 0x7efc11] ; rva 0x8ac2b8
1800bc6a7  call    0x180089560
1800bc6ac  movss   dword ptr [rsp + 0x28], xmm6
1800bc6b2  movaps  xmm3, xmm12
1800bc6b6  movaps  xmm2, xmm10
1800bc6ba  mov     dword ptr [rsp + 0x20], eax
1800bc6be  movaps  xmm1, xmm14
1800bc6c2  mov     rcx, r14
1800bc6c5  call    0x1800be8a0
1800bc6ca  movss   xmm6, dword ptr [rbp - 0x48]
1800bc6cf  mov     rcx, qword ptr [rbx + 0x28]
1800bc6d3  subss   xmm7, xmm6
1800bc6d7  movss   dword ptr [rbp + 4], xmm10
1800bc6dd  movss   dword ptr [rbp], xmm7
1800bc6e2  test    rcx, rcx
1800bc6e5  je      0x1800bc7ad
1800bc6eb  call    0x1800dd940
1800bc6f0  test    rax, rax
1800bc6f3  je      0x1800bc7ad
1800bc6f9  mov     qword ptr [rbp + 0x28], rax
1800bc6fd  lea     rcx, [rbp - 0x44]
1800bc701  comiss  xmm9, xmm8
1800bc705  lea     rax, [rbp - 0x40]
1800bc709  mov     dword ptr [rbp - 0x38], 0x3f800000
1800bc710  mov     dword ptr [rbp - 0x44], r13d
1800bc714  lea     r9, [rbp - 8]
1800bc718  lea     r8, [rbp]
1800bc71c  mov     dword ptr [rbp - 0x18], 0x3f800000
1800bc723  lea     rdx, [rbp + 0x20]
1800bc727  mov     dword ptr [rbp - 0x14], 0x3f800000
1800bc72e  mov     qword ptr [rbp - 0x10], r13
1800bc732  mov     qword ptr [rbp + 0x20], r13
1800bc736  movaps  xmm0, xmm6
1800bc739  movss   dword ptr [rbp - 0x40], xmm8
1800bc73f  addss   xmm0, xmm7
1800bc743  movss   dword ptr [rbp - 4], xmm12
1800bc749  cmovbe  rcx, rax
1800bc74d  lea     rax, [rbp - 0x38]
1800bc751  comiss  xmm8, dword ptr [rip + 0x7efbf3] ; rva 0x8ac34c
1800bc759  movss   dword ptr [rbp - 8], xmm0
1800bc75e  cmovbe  rax, rcx
1800bc762  mov     rcx, r14
1800bc765  movss   xmm0, dword ptr [rax]
1800bc769  mulss   xmm0, dword ptr [rip + 0x7f0423] ; rva 0x8acb94
1800bc771  addss   xmm0, dword ptr [rip + 0x7efa7b] ; rva 0x8ac1f4
1800bc779  cvttss2si rax, xmm0
1800bc77e  movss   xmm0, dword ptr [rsp + 0x7c]
1800bc784  shl     eax, 0x18
1800bc787  or      eax, 0xffffff
1800bc78c  movss   dword ptr [rsp + 0x38], xmm0
1800bc792  mov     dword ptr [rsp + 0x30], eax
1800bc796  lea     rax, [rbp - 0x18]
1800bc79a  mov     qword ptr [rsp + 0x28], rax
1800bc79f  lea     rax, [rbp - 0x10]
1800bc7a3  mov     qword ptr [rsp + 0x20], rax
1800bc7a8  call    0x1803febc0
1800bc7ad  cmp     qword ptr [rbx + 0x18], r13
1800bc7b1  je      0x1800bc863
1800bc7b7  cmp     qword ptr [rbx + 0x20], 0xf
1800bc7bc  lea     r10, [rbx + 8]
1800bc7c0  jbe     0x1800bc7c5
1800bc7c2  mov     r10, qword ptr [r10]
1800bc7c5  movaps  xmm1, xmm8
1800bc7c9  lea     rcx, [rbp + 0xb8]
1800bc7d0  call    0x180089560
1800bc7d5  movss   xmm0, dword ptr [rbp - 0x80]
1800bc7da  mov     r11d, eax
1800bc7dd  movss   xmm14, dword ptr [rsp + 0x70]
1800bc7e4  addss   xmm0, xmm10
1800bc7e9  subss   xmm7, dword ptr [rbp - 0x34]
1800bc7ee  movss   dword ptr [rbp - 0x74], xmm0
1800bc7f3  subss   xmm7, xmm15
1800bc7f8  movss   dword ptr [rbp - 0x78], xmm7
1800bc7fd  test    eax, 0xff000000
1800bc802  je      0x1800bc86a
1800bc804  test    r10, r10
1800bc807  je      0x1800bc86a
1800bc809  cmp     byte ptr [r10], r13b
1800bc80c  je      0x1800bc86a
1800bc80e  ucomiss xmm14, xmm9
1800bc812  jp      0x1800bc821
1800bc814  jne     0x1800bc821
1800bc816  mov     rax, qword ptr [r14 + 0x38]
1800bc81a  movss   xmm2, dword ptr [rax + 0x20]
1800bc81f  jmp     0x1800bc825
1800bc821  movaps  xmm2, xmm14
1800bc825  movups  xmm0, xmmword ptr [r14 + 0x60]
1800bc82a  mov     dword ptr [rsp + 0x48], r13d
1800bc82f  lea     rax, [rbp + 0x38]
1800bc833  movss   dword ptr [rsp + 0x40], xmm9
1800bc83a  lea     r9, [rbp - 0x78]
1800bc83e  mov     qword ptr [rsp + 0x38], r13
1800bc843  mov     rdx, r14
1800bc846  mov     qword ptr [rsp + 0x30], r10
1800bc84b  mov     rcx, r15
1800bc84e  mov     qword ptr [rsp + 0x28], rax
1800bc853  mov     dword ptr [rsp + 0x20], r11d
1800bc858  movups  xmmword ptr [rbp + 0x38], xmm0
1800bc85c  call    0x18040a900
1800bc861  jmp     0x1800bc86a
1800bc863  movss   xmm14, dword ptr [rsp + 0x70]
1800bc86a  movss   xmm0, dword ptr [rsp + 0x60]
1800bc870  movss   xmm3, dword ptr [rsp + 0x64]
1800bc876  movss   xmm4, dword ptr [rsp + 0x68]
1800bc87c  movss   xmm7, dword ptr [rsp + 0x74]
1800bc882  movss   xmm5, dword ptr [rsp + 0x6c]
1800bc888  mulss   xmm13, xmm0
1800bc88d  add     rbx, 0x58
1800bc891  addss   xmm10, xmm13
1800bc896  cmp     rbx, rsi
1800bc899  jne     0x1800bc510
1800bc89f  subss   xmm10, dword ptr [rsp + 0x78]
1800bc8a6  movaps  xmm15, xmmword ptr [rsp + 0x1d0]
1800bc8af  movaps  xmm14, xmmword ptr [rsp + 0x1e0]
1800bc8b8  movaps  xmm8, xmmword ptr [rsp + 0x240]
1800bc8c1  mov     r12, qword ptr [rsp + 0x280]
1800bc8c9  movss   dword ptr [rip + 0xc13afe], xmm10
; fragment 0xbc8d2..0xbc8e3
1800bc8d2  movaps  xmm12, xmmword ptr [rsp + 0x200]
1800bc8db  mov     r15, qword ptr [rsp + 0x270]
; fragment 0xbc8e3..0xbc949
1800bc8e3  mov     rdi, qword ptr [rsp + 0x288]
1800bc8eb  movaps  xmm9, xmmword ptr [rsp + 0x230]
1800bc8f4  movaps  xmm6, xmmword ptr [rsp + 0x260]
1800bc8fc  movaps  xmm10, xmmword ptr [rsp + 0x220]
1800bc905  mov     r13, qword ptr [rsp + 0x278]
1800bc90d  movaps  xmm11, xmmword ptr [rsp + 0x210]
1800bc916  mov     rbx, qword ptr [rsp + 0x2b8]
1800bc91e  movaps  xmm13, xmmword ptr [rsp + 0x1f0]
1800bc927  mov     rcx, qword ptr [rbp + 0xc8]
1800bc92e  xor     rcx, rsp
1800bc931  call    0x1804eca80
1800bc936  movaps  xmm7, xmmword ptr [rsp + 0x250]
1800bc93e  add     rsp, 0x290
1800bc945  pop     r14
1800bc947  pop     rsi
1800bc948  pop     rbp
; fragment 0xbc949..0xbc94a
1800bc949  ret     
