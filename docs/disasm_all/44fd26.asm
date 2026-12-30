; rva start 0x44fd26 end 0x44ff61 size 571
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
