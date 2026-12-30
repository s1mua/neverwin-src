; rva start 0x4ea470 end 0x4ea494 size 36 fragments 1 leaf
1804ea470  lea     rax, [rip + 0x8a819] ; rva 0x574c90
1804ea477  lea     rdx, [rip + 0x8aab2] ; rva 0x574f30
1804ea47e  nop     
1804ea480  cmp     dword ptr [rax], ecx
1804ea482  je      0x1804ea490
1804ea484  add     rax, 8
1804ea488  cmp     rax, rdx
1804ea48b  jne     0x1804ea480
1804ea48d  xor     eax, eax
1804ea48f  ret     
1804ea490  mov     eax, dword ptr [rax + 4]
1804ea493  ret     
