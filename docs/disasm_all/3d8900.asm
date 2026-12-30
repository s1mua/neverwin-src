; rva start 0x3d8900 end 0x3d892c size 44
1803d8900  sub     rsp, 0x48
1803d8904  movsxd  rax, ecx
1803d8907  lea     rdx, [rip + 0x2ea5a2] ; rva 0x6c2eb0
1803d890e  movaps  xmmword ptr [rsp + 0x30], xmm6
1803d8913  movaps  xmm6, xmm1
1803d8916  cmp     byte ptr [rdx + rax*4 + 1], 8
1803d891b  jne     0x1803d898a
1803d891d  mov     eax, dword ptr [rdx + rax*4]
1803d8920  cmp     al, 2
1803d8922  jne     0x1803d898a
1803d8924  shr     eax, 0x10
1803d8927  lea     rdx, [rsp + 0x20]
