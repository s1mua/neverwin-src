; rva start 0x44f960 end 0x45069a size 3386 fragments 7
; fragment 0x44f960..0x44f9c4
18044f960  mov     r11, rsp
18044f963  mov     qword ptr [r11 + 0x20], rbx
18044f967  push    rbp
18044f968  push    rdi
18044f969  push    r15
18044f96b  lea     rbp, [r11 - 0x118]
18044f972  sub     rsp, 0x200
18044f979  movaps  xmmword ptr [r11 - 0x28], xmm6
18044f97e  movaps  xmmword ptr [r11 - 0x38], xmm7
18044f983  movaps  xmmword ptr [r11 - 0x48], xmm8
18044f988  movaps  xmmword ptr [r11 - 0x58], xmm9
18044f98d  movaps  xmmword ptr [r11 - 0x68], xmm10
18044f992  movaps  xmmword ptr [r11 - 0x78], xmm11
18044f997  movaps  xmmword ptr [r11 - 0x88], xmm12
18044f99f  movaps  xmmword ptr [r11 - 0xa8], xmm14
18044f9a7  movaps  xmmword ptr [r11 - 0xb8], xmm15
18044f9af  mov     rax, qword ptr [rip + 0x4c9b4a] ; rva 0x919500
18044f9b6  xor     rax, rsp
18044f9b9  mov     qword ptr [rbp + 0x50], rax
18044f9bd  mov     rdi, qword ptr [rcx]
18044f9c0  xorps   xmm9, xmm9
; fragment 0x44f9c4..0x44fb26
18044f9c4  mov     qword ptr [r11 + 0x18], r14
18044f9c8  mov     rbx, rcx
18044f9cb  mov     byte ptr [rdi + 0x1e0], 1
18044f9d2  movss   xmm2, dword ptr [rcx + 0x14c]
18044f9da  ucomiss xmm2, xmm9
18044f9de  movss   xmm8, dword ptr [rcx + 0x144]
18044f9e7  movss   xmm10, dword ptr [rcx + 0x148]
18044f9f0  movss   xmm6, dword ptr [rcx + 0x150]
18044f9f8  movss   xmm7, dword ptr [rcx + 0x154]
18044fa00  movss   dword ptr [rsp + 0x70], xmm8
18044fa07  movss   dword ptr [rsp + 0x58], xmm10
18044fa0e  movss   dword ptr [rsp + 0x5c], xmm6
18044fa14  movss   dword ptr [rsp + 0x40], xmm7
18044fa1a  jp      0x18044fa1e
18044fa1c  je      0x18044fa43
18044fa1e  lea     r9, [rsp + 0x58]
18044fa23  movaps  xmm1, xmm10
18044fa27  lea     r8, [rsp + 0x70]
18044fa2c  movaps  xmm0, xmm8
18044fa30  call    0x18044f770
18044fa35  movss   xmm8, dword ptr [rsp + 0x70]
18044fa3c  movss   xmm10, dword ptr [rsp + 0x58]
18044fa43  movss   xmm2, dword ptr [rbx + 0x158]
18044fa4b  ucomiss xmm2, xmm9
18044fa4f  jp      0x18044fa53
18044fa51  je      0x18044fa74
18044fa53  lea     r9, [rsp + 0x40]
18044fa58  movaps  xmm1, xmm7
18044fa5b  lea     r8, [rsp + 0x5c]
18044fa60  movaps  xmm0, xmm6
18044fa63  call    0x18044f770
18044fa68  movss   xmm6, dword ptr [rsp + 0x5c]
18044fa6e  movss   xmm7, dword ptr [rsp + 0x40]
18044fa74  movss   xmm1, dword ptr [rbx + 0x18]
18044fa79  movss   xmm12, dword ptr [rbx + 0x1c]
18044fa7f  movaps  xmm0, xmm1
18044fa82  mulss   xmm0, xmm8
18044fa87  movaps  xmm14, xmm12
18044fa8b  mulss   xmm12, xmm7
18044fa90  movss   xmm7, dword ptr [rbx + 0x40]
18044fa95  mulss   xmm14, xmm6
18044fa9a  mulss   xmm7, xmm7
18044fa9e  addss   xmm14, xmm0
18044faa3  mulss   xmm1, xmm10
18044faa8  movss   xmm0, dword ptr [rbx + 0x3c]
18044faad  mulss   xmm0, xmm0
18044fab1  addss   xmm12, xmm1
18044fab6  movss   dword ptr [rbx + 0xa8], xmm14
18044fabf  addss   xmm7, xmm0
18044fac3  xorps   xmm0, xmm0
18044fac6  movss   dword ptr [rbx + 0xac], xmm12
18044facf  ucomiss xmm0, xmm7
18044fad2  ja      0x18044fadd
18044fad4  xorps   xmm0, xmm0
18044fad7  sqrtss  xmm0, xmm7
18044fadb  jmp     0x18044fae5
18044fadd  movaps  xmm0, xmm7
18044fae0  call    0x18051af10
18044fae5  cmp     byte ptr [rdi + 0x228], 0
18044faec  movss   xmm6, dword ptr [rip + 0x45d3a0] ; rva 0x8ace94
18044faf4  movss   xmm10, dword ptr [rip + 0x45d193] ; rva 0x8acc90
18044fafd  movsd   xmm3, qword ptr [rip + 0x45c673] ; rva 0x8ac178
18044fb05  movsd   xmm5, qword ptr [rip + 0x45cb43] ; rva 0x8ac650
18044fb0d  movsd   xmm2, qword ptr [rip + 0x45c993] ; rva 0x8ac4a8
18044fb15  movsd   xmm4, qword ptr [rip + 0x45ccd3] ; rva 0x8ac7f0
18044fb1d  movsd   xmm8, qword ptr [rip + 0x45ccb2] ; rva 0x8ac7d8
; fragment 0x44fb26..0x44fc06
18044fb26  mov     qword ptr [rsp + 0x228], rsi
18044fb2e  je      0x18044fc93
18044fb34  movss   xmm1, dword ptr [rdi + 0x22c]
18044fb3c  ucomiss xmm1, dword ptr [rbx + 0x68]
18044fb40  jp      0x18044fc00
18044fb46  jne     0x18044fc00
18044fb4c  comiss  xmm6, xmm0
18044fb4f  mov     byte ptr [rdi + 0x228], 0
18044fb56  jbe     0x18044fb5d
18044fb58  movaps  xmm1, xmm6
18044fb5b  jmp     0x18044fbae
18044fb5d  comiss  xmm0, xmm10
18044fb61  jbe     0x18044fb69
18044fb63  movaps  xmm1, xmm10
18044fb67  jmp     0x18044fbae
18044fb69  ucomiss xmm7, xmm9
18044fb6d  jp      0x18044fb76
18044fb6f  jne     0x18044fb76
18044fb71  xorps   xmm1, xmm1
18044fb74  jmp     0x18044fbae
18044fb76  xorps   xmm1, xmm1
18044fb79  subss   xmm0, xmm6
18044fb7d  cvtss2sd xmm0, xmm0
18044fb81  mulsd   xmm0, xmm5
18044fb85  addsd   xmm0, xmm2
18044fb89  cvttsd2si rcx, xmm0
18044fb8e  mov     ecx, ecx
18044fb90  cvtsi2sd xmm1, rcx
18044fb95  mulsd   xmm1, xmm3
18044fb99  mulsd   xmm1, xmm4
18044fb9d  subsd   xmm1, xmm8
18044fba2  cvtpd2ps xmm0, xmm1
18044fba6  movaps  xmm1, xmm10
18044fbaa  minss   xmm1, xmm0
18044fbae  movss   xmm0, dword ptr [rdi + 0x230]
18044fbb6  ucomiss xmm0, xmm1
18044fbb9  jp      0x18044fbe1
18044fbbb  jne     0x18044fbe1
18044fbbd  movss   xmm0, dword ptr [rdi + 0x234]
18044fbc5  ucomiss xmm0, xmm14
18044fbc9  jp      0x18044fbe1
18044fbcb  jne     0x18044fbe1
18044fbcd  movss   xmm0, dword ptr [rdi + 0x238]
18044fbd5  ucomiss xmm0, xmm12
18044fbd9  jp      0x18044fbe1
18044fbdb  je      0x18044fd1e
18044fbe1  movss   dword ptr [rdi + 0x230], xmm1
18044fbe9  mov     byte ptr [rdi + 0x228], 1
18044fbf0  mov     eax, dword ptr [rbx + 0x68]
18044fbf3  mov     dword ptr [rdi + 0x22c], eax
18044fbf9  mov     byte ptr [rbx + 0xd5], 1
18044fc00  mov     sil, 1
18044fc03  xor     r15d, r15d
; fragment 0x44fc06..0x44fc93
18044fc06  movaps  xmmword ptr [rsp + 0x180], xmm13
18044fc0f  mov     dword ptr [rbx + 0x44], r15d
18044fc13  xor     r14b, r14b
18044fc16  mov     dword ptr [rbx + 0xc4], r15d
18044fc1d  mov     dword ptr [rbx + 0xb8], r15d
18044fc24  movss   xmm0, dword ptr [rdi + 0x124]
18044fc2c  ucomiss xmm0, xmm9
18044fc30  mov     dword ptr [rdi + 0x1dc], r15d
18044fc37  jp      0x18044ff32
18044fc3d  jne     0x18044ff32
18044fc43  movsd   xmm11, qword ptr [rbx + 0x3c]
18044fc49  xorps   xmm0, xmm0
18044fc4c  movaps  xmm4, xmm11
18044fc50  movaps  xmm2, xmm11
18044fc54  shufps  xmm4, xmm11, 0x55
18044fc59  movaps  xmm15, xmm4
18044fc5d  mulss   xmm2, xmm11
18044fc62  mulss   xmm15, xmm4
18044fc67  movss   dword ptr [rsp + 0x40], xmm2
18044fc6d  movaps  xmmword ptr [rsp + 0x60], xmm4
18044fc72  movaps  xmm13, xmm15
18044fc76  addss   xmm13, xmm2
18044fc7b  ucomiss xmm0, xmm13
18044fc7f  ja      0x18044fd26
18044fc85  xorps   xmm8, xmm8
18044fc89  sqrtss  xmm8, xmm13
18044fc8e  jmp     0x18044fd4e
; fragment 0x44fc93..0x44fd26
18044fc93  comiss  xmm6, xmm0
18044fc96  jbe     0x18044fc9d
18044fc98  movaps  xmm1, xmm6
18044fc9b  jmp     0x18044fcee
18044fc9d  comiss  xmm0, xmm10
18044fca1  jbe     0x18044fca9
18044fca3  movaps  xmm1, xmm10
18044fca7  jmp     0x18044fcee
18044fca9  ucomiss xmm7, xmm9
18044fcad  jp      0x18044fcb6
18044fcaf  jne     0x18044fcb6
18044fcb1  xorps   xmm1, xmm1
18044fcb4  jmp     0x18044fcee
18044fcb6  xorps   xmm1, xmm1
18044fcb9  subss   xmm0, xmm6
18044fcbd  cvtss2sd xmm0, xmm0
18044fcc1  mulsd   xmm0, xmm5
18044fcc5  addsd   xmm0, xmm2
18044fcc9  cvttsd2si rcx, xmm0
18044fcce  mov     ecx, ecx
18044fcd0  cvtsi2sd xmm1, rcx
18044fcd5  mulsd   xmm1, xmm3
18044fcd9  mulsd   xmm1, xmm4
18044fcdd  subsd   xmm1, xmm8
18044fce2  cvtpd2ps xmm0, xmm1
18044fce6  movaps  xmm1, xmm10
18044fcea  minss   xmm1, xmm0
18044fcee  movss   xmm0, dword ptr [rdi + 0x234]
18044fcf6  ucomiss xmm0, xmm14
18044fcfa  jp      0x18044fbe1
18044fd00  jne     0x18044fbe1
18044fd06  movss   xmm0, dword ptr [rdi + 0x238]
18044fd0e  ucomiss xmm0, xmm12
18044fd12  jp      0x18044fbe1
18044fd18  jne     0x18044fbe1
18044fd1e  xor     sil, sil
18044fd21  jmp     0x18044fc03
; fragment 0x44fd26..0x44ff61
18044fd26  movaps  xmm0, xmm13
18044fd2a  call    0x18051af10
18044fd2f  movaps  xmm4, xmmword ptr [rsp + 0x60]
18044fd34  movaps  xmm8, xmm0
18044fd38  movss   xmm2, dword ptr [rsp + 0x40]
18044fd3e  movsd   xmm3, qword ptr [rip + 0x45c432] ; rva 0x8ac178
18044fd46  movsd   xmm5, qword ptr [rip + 0x45c902] ; rva 0x8ac650
18044fd4e  test    sil, sil
18044fd51  je      0x18044fd5d
18044fd53  movss   xmm6, dword ptr [rdi + 0x230]
18044fd5b  jmp     0x18044fdc5
18044fd5d  comiss  xmm6, xmm8
18044fd61  ja      0x18044fdc5
18044fd63  comiss  xmm8, xmm10
18044fd67  jbe     0x18044fd6f
18044fd69  movaps  xmm6, xmm10
18044fd6d  jmp     0x18044fdc5
18044fd6f  ucomiss xmm13, xmm9
18044fd73  jp      0x18044fd7b
18044fd75  je      0x18044ff32
18044fd7b  xorps   xmm1, xmm1
18044fd7e  movaps  xmm0, xmm8
18044fd82  subss   xmm0, xmm6
18044fd86  movaps  xmm6, xmm10
18044fd8a  cvtss2sd xmm1, xmm0
18044fd8e  xorps   xmm0, xmm0
18044fd91  mulsd   xmm1, xmm5
18044fd95  addsd   xmm1, qword ptr [rip + 0x45c70b] ; rva 0x8ac4a8
18044fd9d  cvttsd2si rcx, xmm1
18044fda2  mov     ecx, ecx
18044fda4  cvtsi2sd xmm0, rcx
18044fda9  mulsd   xmm0, xmm3
18044fdad  mulsd   xmm0, qword ptr [rip + 0x45ca3b] ; rva 0x8ac7f0
18044fdb5  subsd   xmm0, qword ptr [rip + 0x45ca1b] ; rva 0x8ac7d8
18044fdbd  cvtpd2ps xmm0, xmm0
18044fdc1  minss   xmm6, xmm0
18044fdc5  movss   xmm0, dword ptr [rip + 0x45c2f3] ; rva 0x8ac0c0
18044fdcd  comiss  xmm0, xmm6
18044fdd0  ja      0x18044ff32
18044fdd6  test    byte ptr [rdi + 0x68], 1
18044fdda  je      0x18044fecc
18044fde0  comiss  xmm13, xmm9
18044fde4  maxss   xmm6, dword ptr [rdi + 0x328]
18044fdec  movss   xmm7, dword ptr [rdi + 0x320]
18044fdf4  mulss   xmm7, dword ptr [rdi + 0x1f0]
18044fdfc  movss   xmm0, dword ptr [rdi + 0x160]
18044fe04  mulss   xmm7, dword ptr [rdi + 0x8c]
18044fe0c  mulss   xmm7, xmm6
18044fe10  movaps  xmm6, xmm7
18044fe13  mulss   xmm6, xmm0
18044fe17  addss   xmm6, xmm9
18044fe1c  jbe     0x18044fecf
18044fe22  comiss  xmm0, xmm9
18044fe26  jbe     0x18044fecf
18044fe2c  comiss  xmm6, xmm8
18044fe30  jbe     0x18044fe3a
18044fe32  movaps  xmm7, xmm8
18044fe36  divss   xmm7, xmm0
18044fe3a  addss   xmm15, xmm9
18044fe3f  movaps  xmm1, xmm4
18044fe42  lea     rax, [rsp + 0x58]
18044fe47  movaps  xmm0, xmm11
18044fe4b  mov     qword ptr [rsp + 0x30], rax
18044fe50  lea     rax, [rsp + 0x5c]
18044fe55  mov     qword ptr [rsp + 0x28], rax
18044fe5a  lea     rax, [rsp + 0x40]
18044fe5f  mov     qword ptr [rsp + 0x20], rax
18044fe64  addss   xmm15, xmm2
18044fe69  xorps   xmm2, xmm2
18044fe6c  movaps  xmm3, xmm15
18044fe70  call    0x180449010
18044fe75  movss   xmm0, dword ptr [rbx + 0xb0]
18044fe7d  movss   xmm1, dword ptr [rsp + 0x40]
18044fe83  movss   xmm2, dword ptr [rsp + 0x5c]
18044fe89  mulss   xmm1, xmm7
18044fe8d  mulss   xmm2, xmm7
18044fe91  subss   xmm0, xmm1
18044fe95  movss   xmm1, dword ptr [rsp + 0x58]
18044fe9b  mulss   xmm1, xmm7
18044fe9f  movss   dword ptr [rbx + 0xb0], xmm0
18044fea7  movss   xmm0, dword ptr [rbx + 0xb4]
18044feaf  subss   xmm0, xmm2
18044feb3  movss   dword ptr [rbx + 0xb4], xmm0
18044febb  xorps   xmm0, xmm0
18044febe  subss   xmm0, xmm1
18044fec2  movss   dword ptr [rbx + 0xb8], xmm0
18044feca  jmp     0x18044fecf
18044fecc  xorps   xmm6, xmm6
18044fecf  comiss  xmm6, xmm8
18044fed3  jbe     0x18044fedf
18044fed5  movaps  xmm0, xmm6
18044fed8  subss   xmm0, xmm8
18044fedd  jmp     0x18044fee2
18044fedf  xorps   xmm0, xmm0
18044fee2  comiss  xmm13, xmm9
18044fee6  movaps  xmm1, xmmword ptr [rsp + 0x60]
18044feeb  movss   dword ptr [rbx + 0x60], xmm0
18044fef0  mov     eax, dword ptr [rbx + 0x44]
18044fef3  movss   dword ptr [rbx + 0x4c], xmm1
18044fef8  mov     dword ptr [rbx + 0x50], eax
18044fefb  movss   dword ptr [rbx + 0x48], xmm11
18044ff01  jbe     0x18044ff32
18044ff03  movaps  xmm2, xmm8
18044ff07  subss   xmm2, xmm6
18044ff0b  maxss   xmm2, xmm9
18044ff10  divss   xmm2, xmm8
18044ff15  movaps  xmm1, xmm2
18044ff18  mulss   xmm2, xmm9
18044ff1d  shufps  xmm1, xmm1, 0
18044ff21  mulps   xmm1, xmm11
18044ff25  ucomiss xmm2, xmm2
18044ff28  movsd   qword ptr [rbx + 0x3c], xmm1
18044ff2d  jnp     0x18044ff32
18044ff2f  mov     r14b, 1
18044ff32  movss   xmm2, dword ptr [rbx + 0x3c]
18044ff37  ucomiss xmm2, xmm2
18044ff3a  jnp     0x18044ff43
18044ff3c  mov     dword ptr [rbx + 0x3c], r15d
18044ff40  xorps   xmm2, xmm2
18044ff43  movss   xmm3, dword ptr [rbx + 0x40]
18044ff48  ucomiss xmm3, xmm3
18044ff4b  jnp     0x18044ff54
18044ff4d  mov     dword ptr [rbx + 0x40], r15d
18044ff51  xorps   xmm3, xmm3
18044ff54  test    r14b, r14b
18044ff57  mov     r14, qword ptr [rsp + 0x230]
18044ff5f  je      0x18044ff65
; fragment 0x44ff61..0x45069a
18044ff61  mov     dword ptr [rbx + 0x44], r15d
18044ff65  movss   xmm0, dword ptr [rbx + 0x30]
18044ff6a  ucomiss xmm0, xmm0
18044ff6d  jnp     0x18044ff73
18044ff6f  mov     dword ptr [rbx + 0x30], r15d
18044ff73  movss   xmm0, dword ptr [rbx + 0x34]
18044ff78  ucomiss xmm0, xmm0
18044ff7b  jnp     0x18044ff81
18044ff7d  mov     dword ptr [rbx + 0x34], r15d
18044ff81  movss   xmm0, dword ptr [rbx + 0x38]
18044ff86  ucomiss xmm0, xmm0
18044ff89  jnp     0x18044ff8f
18044ff8b  mov     dword ptr [rbx + 0x38], r15d
18044ff8f  mov     rax, qword ptr [rbx]
18044ff92  movss   xmm1, dword ptr [rax + 0x308]
18044ff9a  movaps  xmm0, xmm1
18044ff9d  xorps   xmm0, xmmword ptr [rip + 0x45df1c] ; rva 0x8adec0
18044ffa4  comiss  xmm0, xmm2
18044ffa7  jbe     0x18044ffb0
18044ffa9  movss   dword ptr [rbx + 0x3c], xmm0
18044ffae  jmp     0x18044ffba
18044ffb0  comiss  xmm2, xmm1
18044ffb3  jbe     0x18044ffba
18044ffb5  movss   dword ptr [rbx + 0x3c], xmm1
18044ffba  comiss  xmm0, xmm3
18044ffbd  jbe     0x18044ffc6
18044ffbf  movss   dword ptr [rbx + 0x40], xmm0
18044ffc4  jmp     0x18044ffd0
18044ffc6  comiss  xmm3, xmm1
18044ffc9  jbe     0x18044ffd0
18044ffcb  movss   dword ptr [rbx + 0x40], xmm1
18044ffd0  movaps  xmm0, xmm14
18044ffd4  movaps  xmm6, xmm12
18044ffd8  mulss   xmm6, xmm12
18044ffdd  mulss   xmm0, xmm14
18044ffe2  addss   xmm6, xmm9
18044ffe7  addss   xmm6, xmm0
18044ffeb  xorps   xmm0, xmm0
18044ffee  ucomiss xmm0, xmm6
18044fff1  ja      0x18044fffe
18044fff3  xorps   xmm11, xmm11
18044fff7  sqrtss  xmm11, xmm6
18044fffc  jmp     0x18045000a
18044fffe  movaps  xmm0, xmm6
180450001  call    0x18051af10
180450006  movaps  xmm11, xmm0
18045000a  movss   xmm1, dword ptr [rip + 0x45bf42] ; rva 0x8abf54
180450012  comiss  xmm1, xmm11
180450016  ja      0x18045004c
180450018  comiss  xmm11, dword ptr [rip + 0x45ccdc] ; rva 0x8accfc
180450020  ja      0x18045004c
180450022  movss   xmm10, dword ptr [rip + 0x45c321] ; rva 0x8ac34c
18045002b  divss   xmm10, xmm11
180450030  movaps  xmm13, xmm10
180450034  mulss   xmm13, xmm14
180450039  movaps  xmm14, xmm10
18045003d  mulss   xmm14, xmm12
180450042  mulss   xmm10, xmm9
180450047  jmp     0x1804500f0
18045004c  ucomiss xmm6, xmm9
180450050  jp      0x18045007e
180450052  jne     0x18045007e
180450054  xorps   xmm10, xmm10
180450058  xorps   xmm14, xmm14
18045005c  xorps   xmm13, xmm13
180450060  movss   dword ptr [rsp + 0x50], xmm10
180450067  movss   dword ptr [rsp + 0x4c], xmm14
18045006e  xorps   xmm11, xmm11
180450072  movss   dword ptr [rsp + 0x48], xmm13
180450079  jmp     0x18045011b
18045007e  cvtps2pd xmm7, xmm12
180450082  cvtps2pd xmm6, xmm14
180450086  movaps  xmm1, xmm7
180450089  movaps  xmm0, xmm6
18045008c  mulsd   xmm1, xmm7
180450090  mulsd   xmm0, xmm6
180450094  addsd   xmm1, xmm0
180450098  xorps   xmm0, xmm0
18045009b  ucomisd xmm0, xmm1
18045009f  ja      0x1804500aa
1804500a1  xorps   xmm2, xmm2
1804500a4  sqrtsd  xmm2, xmm1
1804500a8  jmp     0x1804500b5
1804500aa  movaps  xmm0, xmm1
1804500ad  call    0x18051ff20
1804500b2  movaps  xmm2, xmm0
1804500b5  movsd   xmm1, qword ptr [rip + 0x45c443] ; rva 0x8ac500
1804500bd  xorps   xmm0, xmm0
1804500c0  divsd   xmm1, xmm2
1804500c4  mulsd   xmm6, xmm1
1804500c8  mulsd   xmm7, xmm1
1804500cc  mulsd   xmm1, xmm0
1804500d0  movsd   xmm0, qword ptr [rip + 0x45cbe8] ; rva 0x8accc0
1804500d8  minsd   xmm0, xmm2
1804500dc  cvtpd2ps xmm13, xmm6
1804500e1  cvtpd2ps xmm11, xmm0
1804500e6  cvtpd2ps xmm14, xmm7
1804500eb  cvtpd2ps xmm10, xmm1
1804500f0  ucomiss xmm11, xmm9
1804500f4  movss   dword ptr [rsp + 0x50], xmm10
1804500fb  movss   dword ptr [rsp + 0x4c], xmm14
180450102  movss   dword ptr [rsp + 0x48], xmm13
180450109  jp      0x18045010d
18045010b  je      0x18045011b
18045010d  movss   xmm0, dword ptr [rbx + 0x10]
180450112  minss   xmm0, xmm11
180450117  movaps  xmm11, xmm0
18045011b  mov     dword ptr [rbx + 0x44], r15d
18045011f  lea     rdx, [rsp + 0x48]
180450124  mov     dword ptr [rbx + 0xc4], r15d
18045012b  movaps  xmm2, xmm11
18045012f  mov     dword ptr [rbx + 0xb8], r15d
180450136  mov     rcx, rbx
180450139  movss   xmm3, dword ptr [rdi + 0x324]
180450141  call    0x18044e0a0
180450146  movsd   xmm6, qword ptr [rbx + 0x3c]
18045014b  mov     dword ptr [rbx + 0x44], r15d
18045014f  movaps  xmm15, xmm6
180450153  shufps  xmm15, xmm6, 0x55
180450158  movaps  xmm3, xmm6
18045015b  movaps  xmm2, xmm15
18045015f  mov     dword ptr [rbx + 0xc4], r15d
180450166  mov     dword ptr [rbx + 0xb8], r15d
18045016d  movss   xmm12, dword ptr [rbx + 0x10]
180450173  movss   xmm5, dword ptr [rdi + 0x160]
18045017b  movaps  xmm1, xmm12
18045017f  mulss   xmm2, xmm15
180450184  movaps  xmm4, xmm5
180450187  mulss   xmm3, xmm6
18045018b  movaps  xmm0, xmm2
18045018e  mulss   xmm1, xmm12
180450193  addss   xmm0, xmm3
180450197  shufps  xmm4, xmm4, 0
18045019b  movss   dword ptr [rsp + 0x40], xmm5
1804501a1  movaps  xmmword ptr [rsp + 0x60], xmm4
1804501a6  comiss  xmm0, xmm1
1804501a9  jbe     0x18045024c
1804501af  addss   xmm2, xmm9
1804501b4  xorps   xmm0, xmm0
1804501b7  addss   xmm2, xmm3
1804501bb  ucomiss xmm0, xmm2
1804501be  ja      0x1804501c9
1804501c0  xorps   xmm0, xmm0
1804501c3  sqrtss  xmm0, xmm2
1804501c7  jmp     0x1804501dc
1804501c9  movaps  xmm0, xmm2
1804501cc  call    0x18051af10
1804501d1  movss   xmm5, dword ptr [rsp + 0x40]
1804501d7  movaps  xmm4, xmmword ptr [rsp + 0x60]
1804501dc  movss   xmm7, dword ptr [rip + 0x45c168] ; rva 0x8ac34c
1804501e4  divss   xmm12, xmm0
1804501e9  movsd   xmm0, qword ptr [rbx + 0xb0]
1804501f1  divss   xmm7, xmm5
1804501f5  movaps  xmm8, xmm12
1804501f9  shufps  xmm12, xmm12, 0
1804501fe  mulps   xmm12, xmm6
180450202  movaps  xmm2, xmm7
180450205  mulss   xmm8, xmm9
18045020a  shufps  xmm2, xmm2, 0
18045020e  movaps  xmm1, xmm12
180450212  movsd   qword ptr [rbx + 0x3c], xmm12
180450218  subps   xmm1, xmm6
18045021b  mulss   xmm7, xmm8
180450220  movaps  xmm15, xmm12
180450224  movss   dword ptr [rbx + 0x44], xmm8
18045022a  shufps  xmm15, xmm12, 0x55
18045022f  addss   xmm7, xmm9
180450234  mulps   xmm1, xmm2
180450237  movss   dword ptr [rbx + 0xb8], xmm7
18045023f  addps   xmm1, xmm0
180450242  movsd   qword ptr [rbx + 0xb0], xmm1
18045024a  jmp     0x180450257
18045024c  movaps  xmm12, xmm6
180450250  xorps   xmm8, xmm8
180450254  xorps   xmm7, xmm7
180450257  movsd   xmm6, qword ptr [rbx + 0xb0]
18045025f  xorps   xmm0, xmm0
180450262  movss   xmm2, dword ptr [rip + 0x45bda2] ; rva 0x8ac00c
18045026a  movsd   xmm0, xmm4
18045026e  movsd   xmm1, qword ptr [rbx + 0xbc]
180450276  movaps  xmm3, xmm7
180450279  mulss   xmm3, xmm5
18045027d  movaps  xmm4, xmm6
180450280  movss   xmm5, dword ptr [rip + 0x45bf6c] ; rva 0x8ac1f4
180450288  mulps   xmm4, xmm0
18045028b  mulss   xmm3, xmm5
18045028f  mulps   xmm4, xmmword ptr [rip + 0x45d75a] ; rva 0x8ad9f0
180450296  movaps  xmm0, xmm3
180450299  subss   xmm8, xmm3
18045029e  movss   xmm3, dword ptr [rsp + 0x40]
1804502a4  addss   xmm0, xmm9
1804502a9  addps   xmm1, xmm4
1804502ac  subss   xmm12, xmm4
1804502b1  shufps  xmm4, xmm4, 0x55
1804502b5  subss   xmm15, xmm4
1804502ba  movss   dword ptr [rbx + 0xc4], xmm0
1804502c2  movaps  xmm0, xmm3
1804502c5  mulss   xmm0, xmm5
1804502c9  movsd   qword ptr [rbx + 0xbc], xmm1
1804502d1  addss   xmm12, dword ptr [rdi + 0x18]
1804502d7  subss   xmm2, xmm0
1804502db  movss   dword ptr [rbx + 0x3c], xmm12
1804502e1  addss   xmm15, dword ptr [rdi + 0x1c]
1804502e7  movaps  xmm1, xmm2
1804502ea  movaps  xmm0, xmm2
1804502ed  mulss   xmm1, xmm6
1804502f1  mulss   xmm2, xmm7
1804502f5  addss   xmm1, xmm12
1804502fa  shufps  xmm6, xmm6, 0x55
1804502fe  mulss   xmm0, xmm6
180450302  movss   dword ptr [rbx + 0x40], xmm15
180450308  addss   xmm8, dword ptr [rdi + 0x20]
18045030e  addss   xmm0, xmm15
180450313  mulss   xmm1, xmm1
180450317  addss   xmm2, xmm8
18045031c  movss   dword ptr [rbx + 0x44], xmm8
180450322  mulss   xmm0, xmm0
180450326  addss   xmm0, xmm1
18045032a  mulss   xmm2, xmm2
18045032e  movss   xmm1, dword ptr [rip + 0x45c016] ; rva 0x8ac34c
180450336  addss   xmm0, xmm2
18045033a  comiss  xmm1, xmm0
18045033d  jbe     0x180450386
18045033f  mov     qword ptr [rbx + 0xb4], r15
180450346  xorps   xmm0, xmm0
180450349  mov     dword ptr [rbx + 0xb0], r15d
180450350  xorps   xmm1, xmm1
180450353  mov     qword ptr [rbx + 0xc0], r15
18045035a  mov     dword ptr [rbx + 0xbc], r15d
180450361  subss   xmm0, dword ptr [rdi + 0x18]
180450366  movss   dword ptr [rbx + 0x3c], xmm0
18045036b  subss   xmm1, dword ptr [rdi + 0x1c]
180450370  movss   dword ptr [rbx + 0x40], xmm1
180450375  subss   xmm9, dword ptr [rdi + 0x20]
18045037b  movss   dword ptr [rbx + 0x44], xmm9
180450381  jmp     0x180450636
180450386  movss   xmm7, dword ptr [rbx + 0x30]
18045038b  lea     rcx, [rbp - 0x70]
18045038f  movss   xmm6, dword ptr [rbx + 0x34]
180450394  xor     edx, edx
180450396  movss   xmm8, dword ptr [rbx + 0x38]
18045039c  mov     r8d, 0xc0
1804503a2  mulss   xmm12, xmm3
1804503a7  mulss   xmm15, xmm3
1804503ac  addss   xmm12, xmm7
1804503b1  movss   dword ptr [rbp - 0x80], xmm8
1804503b7  addss   xmm15, xmm6
1804503bc  movss   dword ptr [rsp + 0x78], xmm12
1804503c3  movss   dword ptr [rsp + 0x7c], xmm15
1804503ca  call    0x180540170
1804503cf  movdqa  xmm0, xmmword ptr [rip + 0x45d709] ; rva 0x8adae0
1804503d7  lea     r9, [rip + 0x27bdc2] ; rva 0x6cc1a0
1804503de  mov     rax, 0xffffffffffffffff
1804503e5  movaps  xmmword ptr [rbp - 0x40], xmm0
1804503e9  mov     dword ptr [rbp + 0x44], eax
1804503ec  lea     r8, [rsp + 0x78]
1804503f1  mov     word ptr [rbp + 0x48], ax
1804503f5  lea     rdx, [rsp + 0x60]
1804503fa  mov     rax, qword ptr [rbx]
1804503fd  movaps  xmmword ptr [rbp - 0x30], xmm0
180450401  mov     dword ptr [rbp + 0x3c], 0x3f800000
180450408  movzx   ecx, byte ptr [rax + 0x200]
18045040f  lea     rax, [rip + 0x27be4a] ; rva 0x6cc260
180450416  test    cl, cl
180450418  movss   dword ptr [rsp + 0x60], xmm7
18045041e  mov     rcx, rbx
180450421  movss   dword ptr [rsp + 0x64], xmm6
180450427  cmovne  r9, rax
18045042b  movss   dword ptr [rsp + 0x68], xmm8
180450432  lea     rax, [rbp - 0x70]
180450436  mov     qword ptr [rsp + 0x20], rax
18045043b  call    0x180449f00
180450440  movss   xmm0, dword ptr [rbp + 0x3c]
180450445  mov     sil, 1
180450448  ucomiss xmm0, dword ptr [rip + 0x45befd] ; rva 0x8ac34c
18045044f  mulss   xmm13, xmm11
180450454  mulss   xmm14, xmm11
180450459  addss   xmm13, dword ptr [rbx + 0x48]
18045045f  mulss   xmm10, xmm11
180450464  addss   xmm14, dword ptr [rbx + 0x4c]
18045046a  addss   xmm10, dword ptr [rbx + 0x50]
180450470  movss   dword ptr [rbx + 0x48], xmm13
180450476  movss   dword ptr [rbx + 0x4c], xmm14
18045047c  movss   dword ptr [rbx + 0x50], xmm10
180450482  jp      0x1804504a9
180450484  jne     0x1804504a9
180450486  movss   xmm0, dword ptr [rbp + 0x14]
18045048b  movss   xmm1, dword ptr [rbp + 0x18]
180450490  movss   xmm2, dword ptr [rbp + 0x1c]
180450495  movss   dword ptr [rbx + 0x30], xmm0
18045049a  movss   dword ptr [rbx + 0x34], xmm1
18045049f  movss   dword ptr [rbx + 0x38], xmm2
1804504a4  jmp     0x1804505e4
1804504a9  movss   xmm0, dword ptr [rdi + 0x124]
1804504b1  ucomiss xmm0, xmm9
1804504b5  jp      0x1804505e1
1804504bb  jne     0x1804505e1
1804504c1  movss   xmm0, dword ptr [rbx + 0x3c]
1804504c6  lea     r8, [rbp - 0x70]
1804504ca  movss   xmm1, dword ptr [rbx + 0x40]
1804504cf  lea     rdx, [rsp + 0x78]
1804504d4  movss   dword ptr [rsp + 0x48], xmm0
1804504da  mov     rcx, rbx
1804504dd  movss   xmm0, dword ptr [rbx + 0x44]
1804504e2  movss   dword ptr [rsp + 0x4c], xmm1
1804504e8  movss   xmm1, dword ptr [rbx + 0x30]
1804504ed  movss   dword ptr [rsp + 0x50], xmm0
1804504f3  movss   xmm0, dword ptr [rbx + 0x34]
1804504f8  movss   dword ptr [rsp + 0x60], xmm1
1804504fe  movss   xmm1, dword ptr [rbx + 0x38]
180450503  movss   dword ptr [rsp + 0x64], xmm0
180450509  movss   dword ptr [rsp + 0x68], xmm1
18045050f  call    0x18044e4a0
180450514  lea     r8, [rsp + 0x48]
180450519  mov     rcx, rbx
18045051c  lea     rdx, [rsp + 0x60]
180450521  call    0x18044f0a0
180450526  test    al, al
180450528  jne     0x1804505e4
18045052e  movss   xmm6, dword ptr [rsp + 0x50]
180450534  movss   xmm7, dword ptr [rsp + 0x4c]
18045053a  movaps  xmm2, xmm6
18045053d  movss   xmm8, dword ptr [rsp + 0x48]
180450544  movaps  xmm0, xmm7
180450547  mulss   xmm2, xmm6
18045054b  movaps  xmm1, xmm8
18045054f  mulss   xmm0, xmm7
180450553  mulss   xmm1, xmm8
180450558  addss   xmm2, xmm0
18045055c  addss   xmm2, xmm1
180450560  comiss  xmm2, xmm9
180450564  jbe     0x1804505e4
180450566  xorps   xmm0, xmm0
180450569  ucomiss xmm0, xmm2
18045056c  ja      0x180450577
18045056e  xorps   xmm3, xmm3
180450571  sqrtss  xmm3, xmm2
180450575  jmp     0x180450582
180450577  movaps  xmm0, xmm2
18045057a  call    0x18051af10
18045057f  movaps  xmm3, xmm0
180450582  movss   xmm2, dword ptr [rdi + 0x32c]
18045058a  comiss  xmm2, xmm3
18045058d  jbe     0x1804505e4
18045058f  movss   xmm1, dword ptr [rbx + 0x18]
180450594  ucomiss xmm1, xmm9
180450598  jp      0x1804505a9
18045059a  jne     0x1804505a9
18045059c  movss   xmm0, dword ptr [rbx + 0x1c]
1804505a1  ucomiss xmm0, xmm9
1804505a5  jp      0x1804505a9
1804505a7  je      0x1804505e4
1804505a9  divss   xmm2, xmm3
1804505ad  lea     r8, [rsp + 0x48]
1804505b2  mov     rcx, rbx
1804505b5  lea     rdx, [rsp + 0x60]
1804505ba  mulss   xmm8, xmm2
1804505bf  mulss   xmm7, xmm2
1804505c3  mulss   xmm6, xmm2
1804505c7  movss   dword ptr [rsp + 0x48], xmm8
1804505ce  movss   dword ptr [rsp + 0x4c], xmm7
1804505d4  movss   dword ptr [rsp + 0x50], xmm6
1804505da  call    0x18044f0a0
1804505df  jmp     0x1804505e4
1804505e1  xor     sil, sil
1804505e4  movss   xmm0, dword ptr [rbx + 0x3c]
1804505e9  movss   xmm1, dword ptr [rbx + 0x40]
1804505ee  subss   xmm0, dword ptr [rdi + 0x18]
1804505f3  addss   xmm0, dword ptr [rbx + 0xbc]
1804505fb  movss   dword ptr [rbx + 0x3c], xmm0
180450600  movss   xmm0, dword ptr [rbx + 0x44]
180450605  subss   xmm1, dword ptr [rdi + 0x1c]
18045060a  addss   xmm1, dword ptr [rbx + 0xc0]
180450612  movss   dword ptr [rbx + 0x40], xmm1
180450617  subss   xmm0, dword ptr [rdi + 0x20]
18045061c  addss   xmm0, dword ptr [rbx + 0xc4]
180450624  movss   dword ptr [rbx + 0x44], xmm0
180450629  test    sil, sil
18045062c  je      0x180450636
18045062e  mov     rcx, rbx
180450631  call    0x18044f4f0
180450636  movaps  xmm13, xmmword ptr [rsp + 0x180]
18045063f  mov     rsi, qword ptr [rsp + 0x228]
180450647  mov     rcx, qword ptr [rbp + 0x50]
18045064b  xor     rcx, rsp
18045064e  call    0x1804eca80
180450653  lea     r11, [rsp + 0x200]
18045065b  mov     rbx, qword ptr [r11 + 0x38]
18045065f  movaps  xmm6, xmmword ptr [r11 - 0x10]
180450664  movaps  xmm7, xmmword ptr [r11 - 0x20]
180450669  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045066e  movaps  xmm9, xmmword ptr [r11 - 0x40]
180450673  movaps  xmm10, xmmword ptr [r11 - 0x50]
180450678  movaps  xmm11, xmmword ptr [r11 - 0x60]
18045067d  movaps  xmm12, xmmword ptr [r11 - 0x70]
180450682  movaps  xmm14, xmmword ptr [r11 - 0x90]
18045068a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180450692  mov     rsp, r11
180450695  pop     r15
180450697  pop     rdi
180450698  pop     rbp
180450699  ret     
