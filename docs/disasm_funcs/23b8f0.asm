; rva start 0x23b8f0 end 0x23b927 size 55 fragments 1
18023b8f0  sub     rsp, 0x28
18023b8f4  test    rdx, rdx
18023b8f7  je      0x18023b920
18023b8f9  mov     ecx, dword ptr [rip + 0x726069] ; rva 0x961968
18023b8ff  add     rcx, rdx
18023b902  call    0x18000f3a0
18023b907  test    rax, rax
18023b90a  je      0x18023b920
18023b90c  lea     rcx, [rax + 0x11]
18023b910  call    0x180011220
18023b915  test    al, 0x40
18023b917  je      0x18023b920
18023b919  xor     al, al
18023b91b  add     rsp, 0x28
18023b91f  ret     
18023b920  mov     al, 1
18023b922  add     rsp, 0x28
18023b926  ret     
