; rva start 0x11200 end 0x11220 size 32 fragments 1
180011200  lea     rax, [rcx - 0x10000]
180011207  movabs  rdx, 0x7ffffffefffe
180011211  cmp     rax, rdx
180011214  jbe     0x180011219
180011216  xor     eax, eax
180011218  ret     
180011219  mov     eax, dword ptr [rcx]
18001121b  jmp     0x18001121f
18001121d  xor     eax, eax
18001121f  ret     
