; rva start 0x53eb50 end 0x53ec16 size 198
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
