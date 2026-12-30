; rva start 0x256204 end 0x25624c size 72
180256204  movaps  xmmword ptr [rsp + 0xc0], xmm6
18025620c  test    rcx, rcx
18025620f  je      0x180256229
180256211  call    0x18000f3a0
180256216  test    rax, rax
180256219  je      0x180256229
18025621b  lea     rcx, [rax + 0x30]
18025621f  call    0x18000f3d0
180256224  movaps  xmm6, xmm0
180256227  jmp     0x18025622c
180256229  xorps   xmm6, xmm6
18025622c  movaps  xmm0, xmm6
18025622f  subss   xmm0, dword ptr [rip + 0xaa3bb5] ; rva 0xcf9dec
180256237  comiss  xmm0, dword ptr [rip + 0x656672] ; rva 0x8ac8b0
18025623e  jbe     0x18025624c
180256240  mov     byte ptr [rip + 0xaa3b99], 0
180256247  jmp     0x180256450
