; rva start 0x2a5a3b end 0x2a5a87 size 76
1802a5a3b  movaps  xmmword ptr [rsp + 0x150], xmm10
1802a5a44  lea     rcx, [rip + 0x674745] ; rva 0x91a190
1802a5a4b  movsxd  rax, ebx
1802a5a4e  xorps   xmm10, xmm10
1802a5a52  imul    rax, rax, 0x64
1802a5a56  movaps  xmmword ptr [rsp + 0x190], xmm6
1802a5a5e  movaps  xmmword ptr [rsp + 0x170], xmm8
1802a5a67  mov     qword ptr [rbp - 0x78], rax
1802a5a6b  cmp     byte ptr [rax + rcx + 0x3a7d8], 0
1802a5a73  je      0x1802a675e
1802a5a79  cmp     byte ptr [rip + 0x6b1710], 0
1802a5a80  lea     rbx, [rip + 0xe61ea9] ; rva 0x1107930
