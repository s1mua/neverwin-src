; rva start 0x53a340 end 0x53a36b size 43 fragments 1
18053a340  sub     rsp, 0x28
18053a344  cmp     ecx, 1
18053a347  jbe     0x18053a35e
18053a349  call    0x18051bfb0
18053a34e  mov     dword ptr [rax], 0x16
18053a354  call    0x180527740
18053a359  or      eax, 0xffffffff
18053a35c  jmp     0x18053a366
18053a35e  xchg    dword ptr [rip + 0x765c74], ecx
18053a364  mov     eax, ecx
18053a366  add     rsp, 0x28
18053a36a  ret     
