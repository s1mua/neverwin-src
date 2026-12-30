; rva start 0x4a6b90 end 0x4a6bdc size 76 fragments 1
1804a6b90  sub     rsp, 0x28
1804a6b94  mov     eax, edx
1804a6b96  shr     eax, 0x18
1804a6b99  and     eax, 0x1f
1804a6b9c  sub     eax, 0xe
1804a6b9f  cmp     eax, 5
1804a6ba2  jbe     0x1804a6bca
1804a6ba4  mov     eax, edx
1804a6ba6  and     eax, 0x1f000000
1804a6bab  cmp     eax, 0x4000000
1804a6bb0  jne     0x1804a6bd1
1804a6bb2  mov     dword ptr [rcx + 0xba], 0x5e8e0000
1804a6bbc  mov     word ptr [rcx + 0xb8], dx
1804a6bc3  call    0x1804d6ae0
1804a6bc8  mov     edx, eax
1804a6bca  mov     eax, edx
1804a6bcc  add     rsp, 0x28
1804a6bd0  ret     
1804a6bd1  mov     edx, 0xb
1804a6bd6  call    0x1804954a0
1804a6bdb  int3    
