; rva start 0x53fc40 end 0x53fe3c size 508 fragments 4
; fragment 0x53fc40..0x53fd0b
18053fc40  sub     rsp, 0x68
18053fc44  vmovd   ecx, xmm0
18053fc48  mov     eax, ecx
18053fc4a  shr     eax, 0x17
18053fc4d  movzx   edx, al
18053fc50  mov     eax, ecx
18053fc52  btr     eax, 0x1f
18053fc56  vmovaps xmm4, xmm0
18053fc5a  vxorps  xmm3, xmm3, xmm3
18053fc5e  cmp     eax, 0x7f800000
18053fc63  jbe     0x18053fc6e
18053fc65  add     rsp, 0x68
18053fc69  jmp     0x18053bea0
18053fc6e  cmp     edx, 0x65
18053fc71  jae     0x18053fc8a
18053fc73  mov     ecx, 0x20
18053fc78  call    0x18052f090
18053fc7d  vmovss  xmm0, dword ptr [rip + 0x36c7bb] ; rva 0x8ac440
18053fc85  add     rsp, 0x68
18053fc89  ret     
18053fc8a  cmp     edx, 0x7f
18053fc8d  jb      0x18053fd0b
18053fc8f  vucomiss xmm4, dword ptr [rip + 0x36c6b5] ; rva 0x8ac34c
18053fc97  jp      0x18053fca4
18053fc99  jne     0x18053fca4
18053fc9b  vxorps  xmm0, xmm0, xmm0
18053fc9f  add     rsp, 0x68
18053fca3  ret     
18053fca4  vucomiss xmm4, dword ptr [rip + 0x36d0f4] ; rva 0x8acda0
18053fcac  jp      0x18053fcc7
18053fcae  jne     0x18053fcc7
18053fcb0  mov     ecx, 0x20
18053fcb5  call    0x18052f090
18053fcba  vmovss  xmm0, dword ptr [rip + 0x36c9be] ; rva 0x8ac680
18053fcc2  add     rsp, 0x68
18053fcc6  ret     
18053fcc7  mov     dword ptr [rsp + 0x40], 1
18053fccf  lea     rcx, [rip + 0x36e2d2] ; rva 0x8adfa8
18053fcd6  vmovss  dword ptr [rsp + 0x38], xmm3
18053fcdc  vmovss  dword ptr [rsp + 0x30], xmm4
18053fce2  mov     edx, 0xd
18053fce7  mov     dword ptr [rsp + 0x28], 0x21
18053fcef  mov     r8d, 0xffc00000
18053fcf5  mov     dword ptr [rsp + 0x20], 8
18053fcfd  lea     r9d, [rdx - 0xc]
18053fd01  call    0x18052fc70
18053fd06  add     rsp, 0x68
18053fd0a  ret     
; fragment 0x53fd0b..0x53fdc7
18053fd0b  vmovaps xmmword ptr [rsp + 0x50], xmm6
18053fd11  test    ecx, ecx
18053fd13  jns     0x18053fd1f
18053fd15  vxorps  xmm2, xmm4, xmmword ptr [rip + 0x36e1a3] ; rva 0x8adec0
18053fd1d  jmp     0x18053fd23
18053fd1f  vmovaps xmm2, xmm4
18053fd23  cmp     edx, 0x7e
18053fd26  jb      0x18053fd4a
18053fd28  vmovss  xmm0, dword ptr [rip + 0x36c61c] ; rva 0x8ac34c
18053fd30  vsubss  xmm1, xmm0, xmm2
18053fd34  vmulss  xmm5, xmm1, dword ptr [rip + 0x36c4b8] ; rva 0x8ac1f4
18053fd3c  vmovaps xmm2, xmm5
18053fd40  vsqrtss xmm3, xmm2, xmm5
18053fd44  vmovaps xmm2, xmm3
18053fd48  jmp     0x18053fd4e
18053fd4a  vmulss  xmm5, xmm2, xmm2
18053fd4e  vmovss  xmm0, dword ptr [rip + 0x39c8e] ; rva 0x5799e4
18053fd56  vfnmadd213ss xmm0, xmm5, dword ptr [rip + 0x39c9d] ; rva 0x5799fc
18053fd5f  vfmsub213ss xmm0, xmm5, dword ptr [rip + 0x39c80] ; rva 0x5799e8
18053fd68  vfmadd213ss xmm0, xmm5, dword ptr [rip + 0x39c7b] ; rva 0x5799ec
18053fd71  vmulss  xmm1, xmm0, xmm5
18053fd75  vmovss  xmm0, dword ptr [rip + 0x39c77] ; rva 0x5799f4
18053fd7d  vfnmadd213ss xmm0, xmm5, dword ptr [rip + 0x39c72] ; rva 0x5799f8
18053fd86  vdivss  xmm6, xmm1, xmm0
18053fd8a  jb      0x18053fe05
18053fd8c  test    ecx, ecx
18053fd8e  jns     0x18053fdc7
18053fd90  vmulss  xmm0, xmm2, xmm6
18053fd94  vmovaps xmm6, xmmword ptr [rsp + 0x50]
18053fd9a  vcvtss2sd xmm1, xmm0, xmm0
18053fd9e  vsubsd  xmm2, xmm1, qword ptr [rip + 0x39b32] ; rva 0x5798d8
18053fda6  vcvtss2sd xmm0, xmm3, xmm3
18053fdaa  vmovsd  xmm3, qword ptr [rip + 0x36c7d6] ; rva 0x8ac588
18053fdb2  vaddsd  xmm1, xmm2, xmm0
18053fdb6  vaddsd  xmm4, xmm1, xmm1
18053fdba  vsubsd  xmm0, xmm3, xmm4
18053fdbe  vcvtsd2ss xmm0, xmm0, xmm0
18053fdc2  add     rsp, 0x68
18053fdc6  ret     
; fragment 0x53fdc7..0x53fe05
18053fdc7  vmovd   eax, xmm3
18053fdcb  and     eax, 0xffff0000
18053fdd0  vmovd   xmm4, eax
18053fdd4  vaddss  xmm0, xmm4, xmm3
18053fdd8  vmovaps xmm1, xmm5
18053fddc  vfnmadd231ss xmm1, xmm4, xmm4
18053fde1  vdivss  xmm1, xmm1, xmm0
18053fde5  vaddss  xmm3, xmm1, xmm1
18053fde9  vaddss  xmm2, xmm2, xmm2
18053fded  vfmadd231ss xmm3, xmm6, xmm2
18053fdf2  vmovaps xmm6, xmmword ptr [rsp + 0x50]
18053fdf8  vaddss  xmm0, xmm4, xmm4
18053fdfc  vaddss  xmm0, xmm3, xmm0
18053fe00  add     rsp, 0x68
18053fe04  ret     
; fragment 0x53fe05..0x53fe3c
18053fe05  vmovsd  xmm1, qword ptr [rip + 0x39acb] ; rva 0x5798d8
18053fe0d  vmulss  xmm0, xmm6, xmm4
18053fe11  vmovaps xmm6, xmmword ptr [rsp + 0x50]
18053fe17  vcvtss2sd xmm2, xmm0, xmm0
18053fe1b  vsubsd  xmm0, xmm1, xmm2
18053fe1f  vmovsd  xmm2, qword ptr [rip + 0x38449] ; rva 0x578270
18053fe27  vcvtss2sd xmm3, xmm4, xmm4
18053fe2b  vsubsd  xmm3, xmm3, xmm0
18053fe2f  vsubsd  xmm0, xmm2, xmm3
18053fe33  vcvtsd2ss xmm0, xmm0, xmm0
18053fe37  add     rsp, 0x68
18053fe3b  ret     
