; rva start 0x53e6d0 end 0x53e6fb size 43 fragments 1 leaf
18053e6d0  mov     eax, 0x5a4d
18053e6d5  cmp     word ptr [rcx], ax
18053e6d8  jne     0x18053e6f8
18053e6da  movsxd  rdx, dword ptr [rcx + 0x3c]
18053e6de  add     rdx, rcx
18053e6e1  cmp     dword ptr [rdx], 0x4550
18053e6e7  jne     0x18053e6f8
18053e6e9  xor     eax, eax
18053e6eb  mov     ecx, 0x20b
18053e6f0  cmp     word ptr [rdx + 0x18], cx
18053e6f4  sete    al
18053e6f7  ret     
18053e6f8  xor     eax, eax
18053e6fa  ret     
