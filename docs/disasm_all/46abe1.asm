; rva start 0x46abe1 end 0x46ac8e size 173
18046abe1  movaps  xmmword ptr [rsp + 0x30], xmm7
18046abe6  movaps  xmmword ptr [rsp + 0x20], xmm8
18046abec  and     eax, 0x8000000f
18046abf1  jge     0x18046abfa
18046abf3  dec     eax
18046abf5  or      eax, 0xfffffff0
18046abf8  inc     eax
18046abfa  add     eax, 0x10
18046abfd  and     eax, 0x8000000f
18046ac02  jge     0x18046ac0b
18046ac04  dec     eax
18046ac06  or      eax, 0xfffffff0
18046ac09  inc     eax
18046ac0b  movss   xmm6, dword ptr [rdx + 0x14]
18046ac10  xorps   xmm8, xmm8
18046ac14  movss   xmm7, dword ptr [rip + 0x441730] ; rva 0x8ac34c
18046ac1c  cdqe    
18046ac1e  imul    r14, rax, 0xe8
18046ac25  comiss  xmm6, xmm8
18046ac29  lea     r15, [r14 + rcx]
18046ac2d  jb      0x18046ac39
18046ac2f  comiss  xmm7, xmm6
18046ac32  jbe     0x18046ac39
18046ac34  mov     esi, dword ptr [rdx + 0x10]
18046ac37  jmp     0x18046ac7a
18046ac39  lea     rdx, [rsp + 0x70]
18046ac3e  mov     dword ptr [rsp + 0x70], 0
18046ac46  movaps  xmm0, xmm6
18046ac49  call    0x180512fd0
18046ac4e  movaps  xmm6, xmm0
18046ac51  movss   xmm0, dword ptr [rsp + 0x70]
18046ac57  comiss  xmm8, xmm6
18046ac5b  jbe     0x18046ac73
18046ac5d  addss   xmm6, xmm7
18046ac61  comiss  xmm6, xmm7
18046ac64  jb      0x18046ac6b
18046ac66  xorps   xmm6, xmm6
18046ac69  jmp     0x18046ac73
18046ac6b  addss   xmm0, dword ptr [rip + 0x44212d] ; rva 0x8acda0
18046ac73  cvttss2si esi, xmm0
18046ac77  add     esi, dword ptr [rbp + 0x10]
18046ac7a  movaps  xmm8, xmmword ptr [rsp + 0x20]
18046ac80  movaps  xmm7, xmmword ptr [rsp + 0x30]
18046ac85  cmp     dword ptr [r15 + 0x90], esi
18046ac8c  jl      0x18046aca3
