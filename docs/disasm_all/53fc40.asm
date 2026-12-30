; rva start 0x53fc40 end 0x53fd0b size 203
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
