; rva start 0x4a6a90 end 0x4a6ac7 size 55 fragments 1 leaf
1804a6a90  mov     eax, dword ptr [rcx + 0xc]
1804a6a93  mov     r10d, edx
1804a6a96  mov     r9, rcx
1804a6a99  cmp     eax, edx
1804a6a9b  jbe     0x1804a6ac3
1804a6a9d  nop     dword ptr [rax]
1804a6aa0  mov     rcx, qword ptr [r9 + 0x20]
1804a6aa4  dec     eax
1804a6aa6  movzx   edx, byte ptr [rcx + rax*8 + 5]
1804a6aab  movzx   ecx, word ptr [rcx + rax*8 + 6]
1804a6ab0  mov     word ptr [r9 + rdx*2 + 0x192], cx
1804a6ab9  cmp     eax, r10d
1804a6abc  ja      0x1804a6aa0
1804a6abe  mov     dword ptr [r9 + 0xc], eax
1804a6ac2  ret     
1804a6ac3  mov     dword ptr [rcx + 0xc], eax
1804a6ac6  ret     
