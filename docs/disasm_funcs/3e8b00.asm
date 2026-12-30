; rva start 0x3e8b00 end 0x3e8b2e size 46 fragments 1 leaf
1803e8b00  mov     rax, qword ptr [rip + 0x8b7f49] ; rva 0xca0a50
1803e8b07  mov     rcx, qword ptr [rax + 0x14f8]
1803e8b0e  mov     eax, dword ptr [rcx + 0x108]
1803e8b14  cmp     eax, 1
1803e8b17  jg      0x1803e8b25
1803e8b19  lea     rcx, [rip + 0x4beff0] ; rva 0x8a7b10
1803e8b20  jmp     0x1803ebc00
1803e8b25  dec     eax
1803e8b27  mov     dword ptr [rcx + 0x108], eax
1803e8b2d  ret     
