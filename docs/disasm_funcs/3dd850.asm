; rva start 0x3dd850 end 0x3dd8b3 size 99 fragments 1 leaf
1803dd850  mov     rdx, qword ptr [rip + 0x8c31f9] ; rva 0xca0a50
1803dd857  mov     r8d, dword ptr [rdx + 0x1ef0]
1803dd85e  mov     eax, r8d
1803dd861  bts     eax, 0xb
1803dd865  test    dword ptr [rdx + 0x1eec], 0x10000
1803dd86f  mov     dword ptr [rdx + 0x1ef0], eax
1803dd875  jne     0x1803dd8b2
1803dd877  mov     eax, dword ptr [rdx + 0x1578]
1803dd87d  or      r8d, 0x804
1803dd884  mov     dword ptr [rdx + 0x1ef0], r8d
1803dd88b  cmp     eax, ecx
1803dd88d  je      0x1803dd893
1803dd88f  test    eax, eax
1803dd891  jne     0x1803dd8a3
1803dd893  mov     word ptr [rdx + 0x158a], 0x101
1803dd89c  mov     byte ptr [rdx + 0x1577], 1
1803dd8a3  cmp     dword ptr [rdx + 0x15ac], ecx
1803dd8a9  jne     0x1803dd8b2
1803dd8ab  mov     byte ptr [rdx + 0x15b4], 1
1803dd8b2  ret     
