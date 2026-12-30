; rva start 0x3e79e0 end 0x3e7a4f size 111 fragments 1 leaf
1803e79e0  mov     rdx, qword ptr [rip + 0x8b9069] ; rva 0xca0a50
1803e79e7  movzx   eax, word ptr [rdx + 0x26d0]
1803e79ee  test    ax, ax
1803e79f1  jg      0x1803e79ff
1803e79f3  lea     rcx, [rip + 0x4c003e] ; rva 0x8a7a38
1803e79fa  jmp     0x1803ebc00
1803e79ff  mov     ecx, dword ptr [rdx + 0x2000]
1803e7a05  dec     ax
1803e7a08  test    dword ptr [rdx + 0x1ea8], 0x40
1803e7a12  mov     word ptr [rdx + 0x26d0], ax
1803e7a19  lea     eax, [rcx - 1]
1803e7a1c  mov     dword ptr [rdx + 0x2000], eax
1803e7a22  lea     eax, [rcx - 2]
1803e7a25  movsxd  rcx, eax
1803e7a28  mov     rax, qword ptr [rdx + 0x2008]
1803e7a2f  mov     r8d, dword ptr [rax + rcx*4]
1803e7a33  mov     dword ptr [rdx + 0x1ea8], r8d
1803e7a3a  je      0x1803e7a4e
1803e7a3c  test    r8b, 0x40
1803e7a40  jne     0x1803e7a4e
1803e7a42  mov     eax, dword ptr [rdx + 0x26cc]
1803e7a48  mov     dword ptr [rdx + 0xc9c], eax
1803e7a4e  ret     
