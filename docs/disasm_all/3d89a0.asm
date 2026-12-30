; rva start 0x3d89a0 end 0x3d89c9 size 41
1803d89a0  push    rsi
1803d89a2  sub     rsp, 0x30
1803d89a6  movsxd  rax, ecx
1803d89a9  mov     rsi, rdx
1803d89ac  lea     rdx, [rip + 0x2ea4fd] ; rva 0x6c2eb0
1803d89b3  cmp     byte ptr [rdx + rax*4 + 1], 8
1803d89b8  jne     0x1803d8a27
1803d89ba  mov     eax, dword ptr [rdx + rax*4]
1803d89bd  cmp     al, 2
1803d89bf  jne     0x1803d8a27
1803d89c1  shr     eax, 0x10
1803d89c4  lea     rdx, [rsp + 0x20]
