; rva start 0x51ad10 end 0x51af0b size 507 fragments 1
18051ad10  sub     rsp, 0x68
18051ad14  movd    ecx, xmm0
18051ad18  xorps   xmm4, xmm4
18051ad1b  movaps  xmmword ptr [rsp + 0x50], xmm6
18051ad20  movaps  xmm6, xmm0
18051ad23  mov     eax, ecx
18051ad25  shr     eax, 0x17
18051ad28  movzx   edx, al
18051ad2b  mov     eax, ecx
18051ad2d  btr     eax, 0x1f
18051ad31  cmp     eax, 0x7f800000
18051ad36  jbe     0x18051ad46
18051ad38  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051ad3d  add     rsp, 0x68
18051ad41  jmp     0x18052fdd0
18051ad46  cmp     edx, 0x71
18051ad49  jae     0x18051ad62
18051ad4b  mov     ecx, 0x20
18051ad50  call    0x18052f090
18051ad55  movaps  xmm0, xmm6
18051ad58  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051ad5d  add     rsp, 0x68
18051ad61  ret     
18051ad62  cmp     edx, 0x7f
18051ad65  jb      0x18051ae02
18051ad6b  ucomiss xmm6, dword ptr [rip + 0x3915da] ; rva 0x8ac34c
18051ad72  jp      0x18051ad92
18051ad74  jne     0x18051ad92
18051ad76  mov     ecx, 0x20
18051ad7b  call    0x18052f090
18051ad80  movss   xmm0, dword ptr [rip + 0x3916b8] ; rva 0x8ac440
18051ad88  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051ad8d  add     rsp, 0x68
18051ad91  ret     
18051ad92  ucomiss xmm6, dword ptr [rip + 0x392007] ; rva 0x8acda0
18051ad99  jp      0x18051adb9
18051ad9b  jne     0x18051adb9
18051ad9d  mov     ecx, 0x20
18051ada2  call    0x18052f090
18051ada7  movss   xmm0, dword ptr [rip + 0x392001] ; rva 0x8acdb0
18051adaf  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051adb4  add     rsp, 0x68
18051adb8  ret     
18051adb9  mov     dword ptr [rsp + 0x40], 1
18051adc1  lea     rcx, [rip + 0x5ec10] ; rva 0x5799d8
18051adc8  movss   dword ptr [rsp + 0x38], xmm4
18051adce  mov     edx, 0xe
18051add3  movss   dword ptr [rsp + 0x30], xmm6
18051add9  mov     r8d, 0xffc00000
18051addf  mov     dword ptr [rsp + 0x28], 0x21
18051ade7  mov     dword ptr [rsp + 0x20], 8
18051adef  lea     r9d, [rdx - 0xd]
18051adf3  call    0x18052fc70
18051adf8  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051adfd  add     rsp, 0x68
18051ae01  ret     
18051ae02  test    ecx, ecx
18051ae04  jns     0x18051ae0d
18051ae06  xorps   xmm6, xmmword ptr [rip + 0x3930b3] ; rva 0x8adec0
18051ae0d  cmp     edx, 0x7e
18051ae10  jb      0x18051ae35
18051ae12  movss   xmm3, dword ptr [rip + 0x391532] ; rva 0x8ac34c
18051ae1a  subss   xmm3, xmm6
18051ae1e  mulss   xmm3, dword ptr [rip + 0x3913ce] ; rva 0x8ac1f4
18051ae26  movaps  xmm0, xmm3
18051ae29  movaps  xmm4, xmm0
18051ae2c  sqrtss  xmm4, xmm3
18051ae30  movaps  xmm6, xmm4
18051ae33  jmp     0x18051ae3c
18051ae35  movaps  xmm3, xmm6
18051ae38  mulss   xmm3, xmm6
18051ae3c  movss   xmm5, dword ptr [rip + 0x5ebb8] ; rva 0x5799fc
18051ae44  movaps  xmm0, xmm3
18051ae47  mulss   xmm0, dword ptr [rip + 0x5eb95] ; rva 0x5799e4
18051ae4f  movaps  xmm1, xmm3
18051ae52  mulss   xmm1, dword ptr [rip + 0x5eb9a] ; rva 0x5799f4
18051ae5a  subss   xmm5, xmm0
18051ae5e  movss   xmm0, dword ptr [rip + 0x5eb92] ; rva 0x5799f8
18051ae66  subss   xmm0, xmm1
18051ae6a  mulss   xmm5, xmm3
18051ae6e  subss   xmm5, dword ptr [rip + 0x5eb72] ; rva 0x5799e8
18051ae76  mulss   xmm5, xmm3
18051ae7a  addss   xmm5, dword ptr [rip + 0x5eb6a] ; rva 0x5799ec
18051ae82  mulss   xmm5, xmm3
18051ae86  divss   xmm5, xmm0
18051ae8a  jb      0x18051aee8
18051ae8c  movd    eax, xmm4
18051ae90  and     eax, 0xffff0000
18051ae95  movd    xmm2, eax
18051ae99  movaps  xmm0, xmm2
18051ae9c  movaps  xmm1, xmm2
18051ae9f  addss   xmm1, xmm4
18051aea3  mulss   xmm0, xmm2
18051aea7  addss   xmm4, xmm4
18051aeab  addss   xmm2, xmm2
18051aeaf  subss   xmm3, xmm0
18051aeb3  movss   xmm0, dword ptr [rip + 0x5eb25] ; rva 0x5799e0
18051aebb  mulss   xmm4, xmm5
18051aebf  divss   xmm3, xmm1
18051aec3  movss   xmm1, dword ptr [rip + 0x5eb25] ; rva 0x5799f0
18051aecb  addss   xmm3, xmm3
18051aecf  subss   xmm0, xmm3
18051aed3  subss   xmm4, xmm0
18051aed7  movaps  xmm0, xmm1
18051aeda  subss   xmm0, xmm2
18051aede  subss   xmm4, xmm0
18051aee2  subss   xmm1, xmm4
18051aee6  jmp     0x18051aef3
18051aee8  movaps  xmm1, xmm6
18051aeeb  mulss   xmm1, xmm5
18051aeef  addss   xmm1, xmm6
18051aef3  test    ecx, ecx
18051aef5  jns     0x18051aefe
18051aef7  xorps   xmm1, xmmword ptr [rip + 0x392fc2] ; rva 0x8adec0
18051aefe  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051af03  movaps  xmm0, xmm1
18051af06  add     rsp, 0x68
18051af0a  ret     
