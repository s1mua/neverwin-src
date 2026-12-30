; rva start 0x271821 end 0x271abb size 666
180271821  movaps  xmmword ptr [rsp + 0xf0], xmm6
180271829  lea     rcx, [rsp + 0x38]
18027182e  movaps  xmmword ptr [rsp + 0xe0], xmm7
180271836  mov     rdx, rsi
180271839  movaps  xmmword ptr [rsp + 0xd0], xmm8
180271842  movaps  xmmword ptr [rsp + 0xc0], xmm10
18027184b  movaps  xmmword ptr [rsp + 0xb0], xmm11
180271854  movaps  xmmword ptr [rsp + 0xa0], xmm12
18027185d  movaps  xmmword ptr [rsp + 0x90], xmm13
180271866  movaps  xmmword ptr [rsp + 0x80], xmm14
18027186f  call    0x1802ae9b0
180271874  movss   xmm11, dword ptr [rax + 4]
18027187a  movss   xmm12, dword ptr [rax + 8]
180271880  subss   xmm11, dword ptr [rsp + 0x54]
180271887  subss   xmm12, dword ptr [rsp + 0x58]
18027188e  movss   xmm10, dword ptr [rax]
180271893  subss   xmm10, dword ptr [rsp + 0x50]
18027189a  movaps  xmm0, xmm11
18027189e  mulss   xmm0, xmm11
1802718a3  movaps  xmm6, xmm12
1802718a7  mulss   xmm6, xmm12
1802718ac  movaps  xmm1, xmm10
1802718b0  mulss   xmm1, xmm10
1802718b5  addss   xmm6, xmm0
1802718b9  xorps   xmm0, xmm0
1802718bc  addss   xmm6, xmm1
1802718c0  ucomiss xmm0, xmm6
1802718c3  ja      0x1802718ce
1802718c5  xorps   xmm0, xmm0
1802718c8  sqrtss  xmm0, xmm6
1802718cc  jmp     0x1802718d6
1802718ce  movaps  xmm0, xmm6
1802718d1  call    0x18051af10
1802718d6  movss   xmm1, dword ptr [rip + 0x63a676] ; rva 0x8abf54
1802718de  xorps   xmm13, xmm13
1802718e2  comiss  xmm1, xmm0
1802718e5  ja      0x180271910
1802718e7  comiss  xmm0, dword ptr [rip + 0x63b40e] ; rva 0x8accfc
1802718ee  ja      0x180271910
1802718f0  movss   xmm1, dword ptr [rip + 0x63aa54] ; rva 0x8ac34c
1802718f8  divss   xmm1, xmm0
1802718fc  mulss   xmm10, xmm1
180271901  mulss   xmm11, xmm1
180271906  mulss   xmm12, xmm1
18027190b  jmp     0x180271993
180271910  ucomiss xmm6, xmm13
180271914  jp      0x180271926
180271916  jne     0x180271926
180271918  xorps   xmm10, xmm10
18027191c  xorps   xmm11, xmm11
180271920  xorps   xmm12, xmm12
180271924  jmp     0x180271993
180271926  cvtps2pd xmm6, xmm10
18027192a  cvtps2pd xmm7, xmm11
18027192e  cvtps2pd xmm8, xmm12
180271932  movaps  xmm0, xmm6
180271935  movaps  xmm2, xmm7
180271938  mulsd   xmm2, xmm7
18027193c  movaps  xmm1, xmm8
180271940  mulsd   xmm0, xmm6
180271944  mulsd   xmm1, xmm8
180271949  addsd   xmm2, xmm0
18027194d  xorps   xmm0, xmm0
180271950  addsd   xmm2, xmm1
180271954  ucomisd xmm0, xmm2
180271958  ja      0x180271963
18027195a  xorps   xmm0, xmm0
18027195d  sqrtsd  xmm0, xmm2
180271961  jmp     0x18027196b
180271963  movaps  xmm0, xmm2
180271966  call    0x18051ff20
18027196b  movsd   xmm1, qword ptr [rip + 0x63ab8d] ; rva 0x8ac500
180271973  divsd   xmm1, xmm0
180271977  mulsd   xmm6, xmm1
18027197b  mulsd   xmm7, xmm1
18027197f  mulsd   xmm8, xmm1
180271984  cvtpd2ps xmm10, xmm6
180271989  cvtpd2ps xmm11, xmm7
18027198e  cvtpd2ps xmm12, xmm8
180271993  movss   xmm4, dword ptr [rsp + 0x68]
180271999  movss   xmm5, dword ptr [rsp + 0x60]
18027199f  movaps  xmm14, xmm4
1802719a3  movss   xmm1, dword ptr [rsp + 0x64]
1802719a9  movaps  xmm6, xmm5
1802719ac  movss   xmm2, dword ptr [rsp + 0x6c]
1802719b2  movaps  xmm0, xmm5
1802719b5  mulss   xmm14, xmm13
1802719ba  mulss   xmm1, xmm13
1802719bf  mulss   xmm0, xmm13
1802719c4  subss   xmm6, xmm1
1802719c8  movaps  xmm8, xmm1
1802719cc  subss   xmm8, xmm4
1802719d1  subss   xmm14, xmm0
1802719d6  addss   xmm6, xmm6
1802719da  addss   xmm8, xmm8
1802719df  addss   xmm14, xmm14
1802719e4  movaps  xmm7, xmm6
1802719e7  mulss   xmm7, dword ptr [rsp + 0x64]
1802719ed  movaps  xmm1, xmm8
1802719f1  movaps  xmm0, xmm14
1802719f5  mulss   xmm1, xmm2
1802719f9  mulss   xmm0, xmm4
1802719fd  movaps  xmm3, xmm8
180271a01  mulss   xmm8, dword ptr [rsp + 0x64]
180271a08  addss   xmm1, xmm13
180271a0d  subss   xmm7, xmm0
180271a11  mulss   xmm3, xmm4
180271a15  movaps  xmm0, xmm6
180271a18  mulss   xmm6, xmm2
180271a1c  mulss   xmm0, xmm5
180271a20  addss   xmm7, xmm1
180271a24  movaps  xmm1, xmm14
180271a28  mulss   xmm14, xmm5
180271a2d  addss   xmm6, xmm13
180271a32  movaps  xmm13, xmmword ptr [rsp + 0x90]
180271a3b  subss   xmm3, xmm0
180271a3f  movss   xmm0, dword ptr [rip + 0x63b335] ; rva 0x8acd7c
180271a47  subss   xmm14, xmm8
180271a4c  mulss   xmm7, xmm10
180271a51  movaps  xmm10, xmmword ptr [rsp + 0xc0]
180271a5a  movaps  xmm8, xmmword ptr [rsp + 0xd0]
180271a63  mulss   xmm1, xmm2
180271a67  addss   xmm14, xmm6
180271a6c  movaps  xmm6, xmmword ptr [rsp + 0xf0]
180271a74  addss   xmm1, dword ptr [rip + 0x63a8d0] ; rva 0x8ac34c
180271a7c  mulss   xmm14, xmm12
180271a81  movaps  xmm12, xmmword ptr [rsp + 0xa0]
180271a8a  addss   xmm3, xmm1
180271a8e  mulss   xmm3, xmm11
180271a93  movaps  xmm11, xmmword ptr [rsp + 0xb0]
180271a9c  addss   xmm14, xmm3
180271aa1  addss   xmm14, xmm7
180271aa6  movaps  xmm7, xmmword ptr [rsp + 0xe0]
180271aae  comiss  xmm0, xmm14
180271ab2  seta    dil
180271ab6  test    dil, dil
180271ab9  je      0x180271b00
