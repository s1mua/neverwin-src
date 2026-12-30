; rva start 0x3d8870 end 0x3d889c size 44
1803d8870  sub     rsp, 0x48
1803d8874  movsxd  rax, ecx
1803d8877  lea     rdx, [rip + 0x2ea632] ; rva 0x6c2eb0
1803d887e  movaps  xmmword ptr [rsp + 0x30], xmm6
1803d8883  movaps  xmm6, xmm1
1803d8886  cmp     byte ptr [rdx + rax*4 + 1], 8
1803d888b  jne     0x1803d88eb
1803d888d  mov     eax, dword ptr [rdx + rax*4]
1803d8890  cmp     al, 1
1803d8892  jne     0x1803d88eb
1803d8894  shr     eax, 0x10
1803d8897  lea     rdx, [rsp + 0x20]
