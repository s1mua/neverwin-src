; rva start 0x2f7770 end 0x2f77e4 size 116 fragments 1 leaf
1802f7770  lea     eax, [rcx - 0x1d]
1802f7773  cmp     eax, 0xf
1802f7776  jbe     0x1802f77de
1802f7778  cmp     ecx, 0x1a
1802f777b  ja      0x1802f77de
1802f777d  movsxd  rax, ecx
1802f7780  lea     rdx, [rip - 0x2f7787] ; rva 0x0
1802f7787  mov     ecx, dword ptr [rdx + rax*4 + 0x2f77e4]
1802f778e  add     rcx, rdx
1802f7791  jmp     rcx
1802f7793  mov     eax, 6
1802f7798  ret     
1802f7799  mov     eax, 7
1802f779e  ret     
1802f779f  mov     eax, 8
1802f77a4  ret     
1802f77a5  mov     eax, 9
1802f77aa  ret     
1802f77ab  mov     eax, 0xa
1802f77b0  ret     
1802f77b1  mov     eax, 0xb
1802f77b6  ret     
1802f77b7  mov     eax, 0xc
1802f77bc  ret     
1802f77bd  mov     eax, 1
1802f77c2  ret     
1802f77c3  mov     eax, 2
1802f77c8  ret     
1802f77c9  mov     eax, 3
1802f77ce  ret     
1802f77cf  mov     eax, 4
1802f77d4  ret     
1802f77d5  mov     eax, 5
1802f77da  ret     
1802f77db  xor     eax, eax
1802f77dd  ret     
1802f77de  mov     eax, 0x7fffffff
1802f77e3  ret     
