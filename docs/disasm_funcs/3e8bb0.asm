; rva start 0x3e8bb0 end 0x3e8c27 size 119 fragments 1 leaf
1803e8bb0  test    ecx, ecx
1803e8bb2  jne     0x1803e8bbc
1803e8bb4  lea     rax, [rip + 0x3773f5] ; rva 0x75ffb0
1803e8bbb  ret     
1803e8bbc  test    ecx, 0xf000
1803e8bc2  je      0x1803e8bff
1803e8bc4  cmp     ecx, 0x1000
1803e8bca  jne     0x1803e8bd3
1803e8bcc  mov     ecx, 0x297
1803e8bd1  jmp     0x1803e8bff
1803e8bd3  cmp     ecx, 0x2000
1803e8bd9  jne     0x1803e8be2
1803e8bdb  mov     ecx, 0x298
1803e8be0  jmp     0x1803e8bff
1803e8be2  cmp     ecx, 0x4000
1803e8be8  jne     0x1803e8bf1
1803e8bea  mov     ecx, 0x299
1803e8bef  jmp     0x1803e8bff
1803e8bf1  cmp     ecx, 0x8000
1803e8bf7  mov     eax, 0x29a
1803e8bfc  cmove   ecx, eax
1803e8bff  lea     eax, [rcx - 0x200]
1803e8c05  cmp     eax, 0x9a
1803e8c0a  jbe     0x1803e8c14
1803e8c0c  lea     rax, [rip + 0x4beb0d] ; rva 0x8a7720
1803e8c13  ret     
1803e8c14  movsxd  rax, ecx
1803e8c17  lea     rcx, [rip + 0x2d9db2] ; rva 0x6c29d0
1803e8c1e  mov     rax, qword ptr [rcx + rax*8 - 0x1000]
1803e8c26  ret     
