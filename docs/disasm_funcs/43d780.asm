; rva start 0x43d780 end 0x43dcd2 size 1362 fragments 1
18043d780  jmp     0x1814d6fa0
18043d785  nop     
18043d786  nop     
18043d787  nop     
18043d788  push    rbx
18043d789  sub     rsp, 0xc0
18043d790  movaps  xmmword ptr [rax - 0x18], xmm6
18043d794  mov     rbx, rcx
18043d797  movss   xmm6, dword ptr [rdx + 8]
18043d79c  movaps  xmmword ptr [rax - 0x28], xmm7
18043d7a0  movaps  xmmword ptr [rax - 0x38], xmm8
18043d7a5  movss   xmm8, dword ptr [rdx]
18043d7aa  movaps  xmmword ptr [rax - 0x48], xmm9
18043d7af  movss   xmm9, dword ptr [rdx + 4]
18043d7b5  movaps  xmmword ptr [rax - 0x58], xmm10
18043d7ba  movaps  xmmword ptr [rax - 0x68], xmm11
18043d7bf  movaps  xmmword ptr [rax - 0x78], xmm12
18043d7c4  mov     rax, qword ptr [rdx + 0x18]
18043d7c8  movaps  xmmword ptr [rsp + 0x40], xmm13
18043d7ce  movaps  xmmword ptr [rsp + 0x30], xmm14
18043d7d4  movaps  xmmword ptr [rsp + 0x20], xmm15
18043d7da  movaps  xmm15, xmm2
18043d7de  subss   xmm9, dword ptr [rax + 4]
18043d7e4  subss   xmm6, dword ptr [rax + 8]
18043d7e9  subss   xmm8, dword ptr [rax]
18043d7ee  movaps  xmm0, xmm9
18043d7f2  mulss   xmm0, xmm9
18043d7f7  movaps  xmm11, xmm6
18043d7fb  mulss   xmm11, xmm6
18043d800  movaps  xmm1, xmm8
18043d804  mulss   xmm1, xmm8
18043d809  addss   xmm11, xmm0
18043d80e  xorps   xmm0, xmm0
18043d811  addss   xmm11, xmm1
18043d816  ucomiss xmm0, xmm11
18043d81a  ja      0x18043d826
18043d81c  xorps   xmm1, xmm1
18043d81f  sqrtss  xmm1, xmm11
18043d824  jmp     0x18043d832
18043d826  movaps  xmm0, xmm11
18043d82a  call    0x18051af10
18043d82f  movaps  xmm1, xmm0
18043d832  movss   xmm0, dword ptr [rip + 0x46e71a] ; rva 0x8abf54
18043d83a  xorps   xmm7, xmm7
18043d83d  comiss  xmm0, xmm1
18043d840  movsd   xmm14, qword ptr [rip + 0x46ecb7] ; rva 0x8ac500
18043d849  movss   xmm10, dword ptr [rip + 0x46eafa] ; rva 0x8ac34c
18043d852  movss   xmm12, dword ptr [rip + 0x46f4a1] ; rva 0x8accfc
18043d85b  ja      0x18043d87b
18043d85d  comiss  xmm1, xmm12
18043d861  ja      0x18043d87b
18043d863  movaps  xmm0, xmm10
18043d867  divss   xmm0, xmm1
18043d86b  mulss   xmm6, xmm0
18043d86f  mulss   xmm9, xmm0
18043d874  mulss   xmm8, xmm0
18043d879  jmp     0x18043d8fa
18043d87b  ucomiss xmm11, xmm7
18043d87f  jp      0x18043d890
18043d881  jne     0x18043d890
18043d883  xorps   xmm6, xmm6
18043d886  xorps   xmm9, xmm9
18043d88a  xorps   xmm8, xmm8
18043d88e  jmp     0x18043d8fa
18043d890  cvtps2pd xmm11, xmm8
18043d894  cvtps2pd xmm8, xmm9
18043d898  cvtps2pd xmm6, xmm6
18043d89b  movaps  xmm0, xmm11
18043d89f  movaps  xmm2, xmm8
18043d8a3  mulsd   xmm2, xmm8
18043d8a8  movaps  xmm1, xmm6
18043d8ab  mulsd   xmm0, xmm11
18043d8b0  mulsd   xmm1, xmm6
18043d8b4  addsd   xmm2, xmm0
18043d8b8  xorps   xmm0, xmm0
18043d8bb  addsd   xmm2, xmm1
18043d8bf  ucomisd xmm0, xmm2
18043d8c3  ja      0x18043d8ce
18043d8c5  xorps   xmm0, xmm0
18043d8c8  sqrtsd  xmm0, xmm2
18043d8cc  jmp     0x18043d8d6
18043d8ce  movaps  xmm0, xmm2
18043d8d1  call    0x18051ff20
18043d8d6  movaps  xmm1, xmm14
18043d8da  divsd   xmm1, xmm0
18043d8de  mulsd   xmm8, xmm1
18043d8e3  mulsd   xmm6, xmm1
18043d8e7  mulsd   xmm11, xmm1
18043d8ec  cvtpd2ps xmm9, xmm8
18043d8f1  cvtpd2ps xmm8, xmm11
18043d8f6  cvtpd2ps xmm6, xmm6
18043d8fa  movaps  xmm0, xmm9
18043d8fe  movss   dword ptr [rbx], xmm8
18043d903  mulss   xmm0, xmm9
18043d908  movaps  xmm2, xmm6
18043d90b  mulss   xmm2, xmm6
18043d90f  movaps  xmm1, xmm8
18043d913  mulss   xmm1, xmm8
18043d918  addss   xmm2, xmm0
18043d91c  movss   dword ptr [rbx + 4], xmm9
18043d922  xorps   xmm0, xmm0
18043d925  movss   dword ptr [rbx + 8], xmm6
18043d92a  addss   xmm2, xmm1
18043d92e  ucomiss xmm0, xmm2
18043d931  ja      0x18043d93c
18043d933  xorps   xmm0, xmm0
18043d936  sqrtss  xmm0, xmm2
18043d93a  jmp     0x18043d944
18043d93c  movaps  xmm0, xmm2
18043d93f  call    0x18051af10
18043d944  comiss  xmm0, dword ptr [rip + 0x46e649] ; rva 0x8abf94
18043d94b  jbe     0x18043d963
18043d94d  movaps  xmm1, xmm10
18043d951  divss   xmm1, xmm0
18043d955  mulss   xmm8, xmm1
18043d95a  mulss   xmm9, xmm1
18043d95f  mulss   xmm6, xmm1
18043d963  movdqa  xmm1, xmmword ptr [rip + 0x470525] ; rva 0x8ade90
18043d96b  movaps  xmm0, xmm8
18043d96f  movss   xmm2, dword ptr [rip + 0x46e645] ; rva 0x8abfbc
18043d977  andps   xmm0, xmm1
18043d97a  comiss  xmm2, xmm0
18043d97d  movss   xmm3, dword ptr [rip + 0x47053b] ; rva 0x8adec0
18043d985  jbe     0x18043d9ab
18043d987  movaps  xmm0, xmm9
18043d98b  andps   xmm0, xmm1
18043d98e  comiss  xmm2, xmm0
18043d991  jbe     0x18043d9ab
18043d993  movaps  xmm13, xmm10
18043d997  xorps   xmm12, xmm12
18043d99b  xorps   xmm10, xmm10
18043d99f  xorps   xmm11, xmm11
18043d9a3  xorps   xmm6, xmm3
18043d9a6  jmp     0x18043dc42
18043d9ab  movaps  xmm0, xmm6
18043d9ae  movaps  xmm2, xmm8
18043d9b2  mulss   xmm0, xmm7
18043d9b6  movaps  xmm15, xmm9
18043d9ba  mulss   xmm15, xmm7
18043d9bf  movaps  xmm13, xmm0
18043d9c3  subss   xmm2, xmm0
18043d9c7  movaps  xmm0, xmm8
18043d9cb  subss   xmm13, xmm9
18043d9d0  mulss   xmm0, dword ptr [rip + 0x46f338] ; rva 0x8acd10
18043d9d8  movss   dword ptr [rsp + 0xd0], xmm2
18043d9e1  addss   xmm15, xmm0
18043d9e6  movaps  xmm1, xmm13
18043d9ea  movaps  xmm0, xmm2
18043d9ed  mulss   xmm1, xmm13
18043d9f2  mulss   xmm0, xmm2
18043d9f6  movaps  xmm11, xmm15
18043d9fa  mulss   xmm11, xmm15
18043d9ff  addss   xmm11, xmm0
18043da04  xorps   xmm0, xmm0
18043da07  addss   xmm11, xmm1
18043da0c  ucomiss xmm0, xmm11
18043da10  ja      0x18043da1c
18043da12  xorps   xmm0, xmm0
18043da15  sqrtss  xmm0, xmm11
18043da1a  jmp     0x18043da2e
18043da1c  movaps  xmm0, xmm11
18043da20  call    0x18051af10
18043da25  movss   xmm2, dword ptr [rsp + 0xd0]
18043da2e  movss   xmm1, dword ptr [rip + 0x46e51e] ; rva 0x8abf54
18043da36  comiss  xmm1, xmm0
18043da39  ja      0x18043da66
18043da3b  comiss  xmm0, xmm12
18043da3f  ja      0x18043da66
18043da41  movaps  xmm11, xmm10
18043da45  divss   xmm11, xmm0
18043da4a  movaps  xmm12, xmm11
18043da4e  mulss   xmm12, xmm13
18043da53  movaps  xmm13, xmm11
18043da57  mulss   xmm13, xmm2
18043da5c  mulss   xmm11, xmm15
18043da61  jmp     0x18043daeb
18043da66  ucomiss xmm11, xmm7
18043da6a  jp      0x18043da7c
18043da6c  jne     0x18043da7c
18043da6e  xorps   xmm12, xmm12
18043da72  xorps   xmm13, xmm13
18043da76  xorps   xmm11, xmm11
18043da7a  jmp     0x18043daeb
18043da7c  cvtps2pd xmm11, xmm13
18043da80  cvtps2pd xmm13, xmm2
18043da84  cvtps2pd xmm15, xmm15
18043da88  movaps  xmm0, xmm11
18043da8c  movaps  xmm2, xmm13
18043da90  mulsd   xmm2, xmm13
18043da95  movaps  xmm1, xmm15
18043da99  mulsd   xmm0, xmm11
18043da9e  mulsd   xmm1, xmm15
18043daa3  addsd   xmm2, xmm0
18043daa7  xorps   xmm0, xmm0
18043daaa  addsd   xmm2, xmm1
18043daae  ucomisd xmm0, xmm2
18043dab2  ja      0x18043dabd
18043dab4  xorps   xmm0, xmm0
18043dab7  sqrtsd  xmm0, xmm2
18043dabb  jmp     0x18043dac5
18043dabd  movaps  xmm0, xmm2
18043dac0  call    0x18051ff20
18043dac5  movaps  xmm1, xmm14
18043dac9  divsd   xmm1, xmm0
18043dacd  mulsd   xmm11, xmm1
18043dad2  mulsd   xmm13, xmm1
18043dad7  mulsd   xmm15, xmm1
18043dadc  cvtpd2ps xmm12, xmm11
18043dae1  cvtpd2ps xmm11, xmm15
18043dae6  cvtpd2ps xmm13, xmm13
18043daeb  movaps  xmm15, xmm11
18043daef  movaps  xmm0, xmm13
18043daf3  mulss   xmm0, xmm6
18043daf7  movaps  xmm2, xmm12
18043dafb  mulss   xmm2, xmm6
18043daff  movaps  xmm3, xmm13
18043db03  mulss   xmm15, xmm9
18043db08  mulss   xmm3, xmm8
18043db0d  subss   xmm15, xmm0
18043db12  movaps  xmm0, xmm11
18043db16  mulss   xmm0, xmm8
18043db1b  subss   xmm2, xmm0
18043db1f  movaps  xmm1, xmm15
18043db23  movaps  xmm0, xmm12
18043db27  mulss   xmm1, xmm15
18043db2c  mulss   xmm0, xmm9
18043db31  movss   dword ptr [rsp + 0xd0], xmm2
18043db3a  subss   xmm3, xmm0
18043db3e  movaps  xmm0, xmm2
18043db41  mulss   xmm0, xmm2
18043db45  movaps  xmm6, xmm3
18043db48  movss   dword ptr [rsp + 0xd8], xmm3
18043db51  mulss   xmm6, xmm3
18043db55  addss   xmm6, xmm0
18043db59  xorps   xmm0, xmm0
18043db5c  addss   xmm6, xmm1
18043db60  ucomiss xmm0, xmm6
18043db63  ja      0x18043db6e
18043db65  xorps   xmm0, xmm0
18043db68  sqrtss  xmm0, xmm6
18043db6c  jmp     0x18043db88
18043db6e  movaps  xmm0, xmm6
18043db71  call    0x18051af10
18043db76  movss   xmm2, dword ptr [rsp + 0xd0]
18043db7f  movss   xmm3, dword ptr [rsp + 0xd8]
18043db88  movss   xmm1, dword ptr [rip + 0x46e3c4] ; rva 0x8abf54
18043db90  comiss  xmm1, xmm0
18043db93  ja      0x18043dbbb
18043db95  comiss  xmm0, dword ptr [rip + 0x46f160] ; rva 0x8accfc
18043db9c  ja      0x18043dbbb
18043db9e  divss   xmm10, xmm0
18043dba3  movaps  xmm6, xmm10
18043dba7  movaps  xmm7, xmm10
18043dbab  mulss   xmm6, xmm15
18043dbb0  mulss   xmm7, xmm2
18043dbb4  mulss   xmm10, xmm3
18043dbb9  jmp     0x18043dc30
18043dbbb  ucomiss xmm6, xmm7
18043dbbe  jp      0x18043dbcb
18043dbc0  jne     0x18043dbcb
18043dbc2  xorps   xmm6, xmm6
18043dbc5  xorps   xmm10, xmm10
18043dbc9  jmp     0x18043dc30
18043dbcb  cvtps2pd xmm7, xmm2
18043dbce  cvtps2pd xmm6, xmm15
18043dbd2  cvtps2pd xmm8, xmm3
18043dbd6  movaps  xmm0, xmm6
18043dbd9  movaps  xmm2, xmm7
18043dbdc  mulsd   xmm2, xmm7
18043dbe0  movaps  xmm1, xmm8
18043dbe4  mulsd   xmm0, xmm6
18043dbe8  mulsd   xmm1, xmm8
18043dbed  addsd   xmm2, xmm0
18043dbf1  xorps   xmm0, xmm0
18043dbf4  addsd   xmm2, xmm1
18043dbf8  ucomisd xmm0, xmm2
18043dbfc  ja      0x18043dc07
18043dbfe  xorps   xmm0, xmm0
18043dc01  sqrtsd  xmm0, xmm2
18043dc05  jmp     0x18043dc0f
18043dc07  movaps  xmm0, xmm2
18043dc0a  call    0x18051ff20
18043dc0f  divsd   xmm14, xmm0
18043dc14  mulsd   xmm6, xmm14
18043dc19  mulsd   xmm7, xmm14
18043dc1e  mulsd   xmm8, xmm14
18043dc23  cvtpd2ps xmm6, xmm6
18043dc27  cvtpd2ps xmm7, xmm7
18043dc2b  cvtpd2ps xmm10, xmm8
18043dc30  movss   xmm15, dword ptr [rsp + 0xe0]
18043dc3a  movss   xmm3, dword ptr [rip + 0x47027e] ; rva 0x8adec0
18043dc42  movaps  xmm14, xmmword ptr [rsp + 0x30]
18043dc48  lea     r11, [rsp + 0xc0]
18043dc50  movaps  xmm8, xmmword ptr [r11 - 0x30]
18043dc55  xorps   xmm12, xmm3
18043dc59  movaps  xmm9, xmmword ptr [r11 - 0x40]
18043dc5e  xorps   xmm13, xmm3
18043dc62  mulss   xmm12, xmm15
18043dc67  xorps   xmm11, xmm3
18043dc6b  mov     rax, rbx
18043dc6e  mulss   xmm13, xmm15
18043dc73  mulss   xmm11, xmm15
18043dc78  mulss   xmm6, xmm15
18043dc7d  mulss   xmm7, xmm15
18043dc82  mulss   xmm10, xmm15
18043dc87  movaps  xmm15, xmmword ptr [rsp + 0x20]
18043dc8d  movss   dword ptr [rbx + 0xc], xmm12
18043dc93  movaps  xmm12, xmmword ptr [r11 - 0x70]
18043dc98  movss   dword ptr [rbx + 0x10], xmm13
18043dc9e  movaps  xmm13, xmmword ptr [r11 - 0x80]
18043dca3  movss   dword ptr [rbx + 0x14], xmm11
18043dca9  movaps  xmm11, xmmword ptr [r11 - 0x60]
18043dcae  movss   dword ptr [rbx + 0x18], xmm6
18043dcb3  movaps  xmm6, xmmword ptr [r11 - 0x10]
18043dcb8  movss   dword ptr [rbx + 0x1c], xmm7
18043dcbd  movaps  xmm7, xmmword ptr [r11 - 0x20]
18043dcc2  movss   dword ptr [rbx + 0x20], xmm10
18043dcc8  movaps  xmm10, xmmword ptr [r11 - 0x50]
18043dccd  mov     rsp, r11
18043dcd0  pop     rbx
18043dcd1  ret     
