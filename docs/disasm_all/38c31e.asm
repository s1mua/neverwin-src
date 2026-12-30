; rva start 0x38c31e end 0x38c345 size 39
18038c31e  movaps  xmmword ptr [rsp + 0x50], xmm7
18038c323  cmp     r9, 4
18038c327  jb      0x18038c4bc
18038c32d  movss   xmm4, dword ptr [rsp + 0x20]
18038c333  lea     r10, [r9 - 3]
18038c337  movss   xmm5, dword ptr [rsp + 0x24]
18038c33d  xor     eax, eax
18038c33f  movss   xmm6, dword ptr [rsp + 0x28]
