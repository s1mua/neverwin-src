; rva start 0x3c8190 end 0x3c81ec size 92 fragments 1
1803c8190  push    rbx
1803c8192  sub     rsp, 0x20
1803c8196  xor     ebx, ebx
1803c8198  call    0x1803c81f0
1803c819d  test    al, al
1803c819f  jne     0x1803c81bc
1803c81a1  mov     ecx, 0x64
1803c81a6  call    qword ptr [rip + 0x1a2fc4] ; rva 0x56b170
1803c81ac  add     ebx, 0x64
1803c81af  cmp     ebx, 0x2710
1803c81b5  jl      0x1803c8198
1803c81b7  call    0x1803c81f0
1803c81bc  xor     ebx, ebx
1803c81be  nop     
1803c81c0  mov     eax, dword ptr [rip + 0x90808a] ; rva 0xcd0250
1803c81c6  test    eax, eax
1803c81c8  je      0x1803c81e6
1803c81ca  mov     ecx, 0x64
1803c81cf  call    qword ptr [rip + 0x1a2f9b] ; rva 0x56b170
1803c81d5  add     ebx, 0x64
1803c81d8  cmp     ebx, 0x2710
1803c81de  jl      0x1803c81c0
1803c81e0  mov     eax, dword ptr [rip + 0x90806a] ; rva 0xcd0250
1803c81e6  add     rsp, 0x20
1803c81ea  pop     rbx
1803c81eb  ret     
