; rva start 0x53eb50 end 0x53ed6c size 540 fragments 4
; fragment 0x53eb50..0x53ec16
18053eb50  sub     rsp, 0x68
18053eb54  movaps  xmm2, xmm0
18053eb57  xorps   xmm5, xmm5
18053eb5a  movd    ecx, xmm2
18053eb5e  mov     eax, ecx
18053eb60  shr     eax, 0x17
18053eb63  movzx   edx, al
18053eb66  mov     eax, ecx
18053eb68  btr     eax, 0x1f
18053eb6c  cmp     eax, 0x7f800000
18053eb71  jbe     0x18053eb7c
18053eb73  add     rsp, 0x68
18053eb77  jmp     0x18052fdd0
18053eb7c  cmp     edx, 0x65
18053eb7f  jae     0x18053eb98
18053eb81  mov     ecx, 0x20
18053eb86  call    0x18052f090
18053eb8b  movss   xmm0, dword ptr [rip + 0x36d8ad] ; rva 0x8ac440
18053eb93  add     rsp, 0x68
18053eb97  ret     
18053eb98  cmp     edx, 0x7f
18053eb9b  jb      0x18053ec16
18053eb9d  ucomiss xmm2, dword ptr [rip + 0x36d7a8] ; rva 0x8ac34c
18053eba4  jp      0x18053ebb0
18053eba6  jne     0x18053ebb0
18053eba8  xorps   xmm0, xmm0
18053ebab  add     rsp, 0x68
18053ebaf  ret     
18053ebb0  ucomiss xmm2, dword ptr [rip + 0x36e1e9] ; rva 0x8acda0
18053ebb7  jp      0x18053ebd2
18053ebb9  jne     0x18053ebd2
18053ebbb  mov     ecx, 0x20
18053ebc0  call    0x18052f090
18053ebc5  movss   xmm0, dword ptr [rip + 0x36dab3] ; rva 0x8ac680
18053ebcd  add     rsp, 0x68
18053ebd1  ret     
18053ebd2  mov     dword ptr [rsp + 0x40], 1
18053ebda  lea     rcx, [rip + 0x36f3c7] ; rva 0x8adfa8
18053ebe1  movss   dword ptr [rsp + 0x38], xmm5
18053ebe7  mov     edx, 0xd
18053ebec  movss   dword ptr [rsp + 0x30], xmm2
18053ebf2  mov     r8d, 0xffc00000
18053ebf8  mov     dword ptr [rsp + 0x28], 0x21
18053ec00  mov     dword ptr [rsp + 0x20], 8
18053ec08  lea     r9d, [rdx - 0xc]
18053ec0c  call    0x18052fc70
18053ec11  add     rsp, 0x68
18053ec15  ret     
; fragment 0x53ec16..0x53ecec
18053ec16  movaps  xmmword ptr [rsp + 0x50], xmm6
18053ec1b  movaps  xmm3, xmm2
18053ec1e  test    ecx, ecx
18053ec20  jns     0x18053ec29
18053ec22  xorps   xmm3, xmmword ptr [rip + 0x36f297] ; rva 0x8adec0
18053ec29  cmp     edx, 0x7e
18053ec2c  jb      0x18053ec51
18053ec2e  movss   xmm4, dword ptr [rip + 0x36d716] ; rva 0x8ac34c
18053ec36  subss   xmm4, xmm3
18053ec3a  mulss   xmm4, dword ptr [rip + 0x36d5b2] ; rva 0x8ac1f4
18053ec42  movaps  xmm0, xmm4
18053ec45  movaps  xmm5, xmm0
18053ec48  sqrtss  xmm5, xmm4
18053ec4c  movaps  xmm3, xmm5
18053ec4f  jmp     0x18053ec58
18053ec51  movaps  xmm4, xmm3
18053ec54  mulss   xmm4, xmm3
18053ec58  movss   xmm6, dword ptr [rip + 0x3ad9c] ; rva 0x5799fc
18053ec60  movaps  xmm0, xmm4
18053ec63  mulss   xmm0, dword ptr [rip + 0x3ad79] ; rva 0x5799e4
18053ec6b  movaps  xmm1, xmm4
18053ec6e  mulss   xmm1, dword ptr [rip + 0x3ad7e] ; rva 0x5799f4
18053ec76  subss   xmm6, xmm0
18053ec7a  movss   xmm0, dword ptr [rip + 0x3ad76] ; rva 0x5799f8
18053ec82  subss   xmm0, xmm1
18053ec86  mulss   xmm6, xmm4
18053ec8a  subss   xmm6, dword ptr [rip + 0x3ad56] ; rva 0x5799e8
18053ec92  mulss   xmm6, xmm4
18053ec96  addss   xmm6, dword ptr [rip + 0x3ad4e] ; rva 0x5799ec
18053ec9e  mulss   xmm6, xmm4
18053eca2  divss   xmm6, xmm0
18053eca6  jb      0x18053ed34
18053ecac  test    ecx, ecx
18053ecae  jns     0x18053ecec
18053ecb0  xorps   xmm1, xmm1
18053ecb3  mulss   xmm3, xmm6
18053ecb7  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053ecbc  xorps   xmm0, xmm0
18053ecbf  cvtss2sd xmm0, xmm5
18053ecc3  cvtss2sd xmm1, xmm3
18053ecc7  subsd   xmm1, qword ptr [rip + 0x3ac09] ; rva 0x5798d8
18053eccf  addsd   xmm1, xmm0
18053ecd3  movsd   xmm0, qword ptr [rip + 0x36d8ad] ; rva 0x8ac588
18053ecdb  addsd   xmm1, xmm1
18053ecdf  subsd   xmm0, xmm1
18053ece3  cvtpd2ps xmm0, xmm0
18053ece7  add     rsp, 0x68
18053eceb  ret     
; fragment 0x53ecec..0x53ed34
18053ecec  addss   xmm3, xmm3
18053ecf0  movd    eax, xmm5
18053ecf4  and     eax, 0xffff0000
18053ecf9  mulss   xmm3, xmm6
18053ecfd  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053ed02  movd    xmm2, eax
18053ed06  movaps  xmm0, xmm2
18053ed09  movaps  xmm1, xmm2
18053ed0c  mulss   xmm0, xmm2
18053ed10  addss   xmm1, xmm5
18053ed14  addss   xmm2, xmm2
18053ed18  subss   xmm4, xmm0
18053ed1c  divss   xmm4, xmm1
18053ed20  addss   xmm4, xmm4
18053ed24  addss   xmm3, xmm4
18053ed28  addss   xmm3, xmm2
18053ed2c  movaps  xmm0, xmm3
18053ed2f  add     rsp, 0x68
18053ed33  ret     
; fragment 0x53ed34..0x53ed6c
18053ed34  movsd   xmm1, qword ptr [rip + 0x3ab9c] ; rva 0x5798d8
18053ed3c  xorps   xmm3, xmm3
18053ed3f  mulss   xmm6, xmm2
18053ed43  cvtss2sd xmm3, xmm2
18053ed47  movsd   xmm2, qword ptr [rip + 0x39521] ; rva 0x578270
18053ed4f  cvtps2pd xmm0, xmm6
18053ed52  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053ed57  subsd   xmm1, xmm0
18053ed5b  subsd   xmm3, xmm1
18053ed5f  subsd   xmm2, xmm3
18053ed63  cvtpd2ps xmm0, xmm2
18053ed67  add     rsp, 0x68
18053ed6b  ret     
