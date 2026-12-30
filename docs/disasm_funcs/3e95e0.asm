; rva start 0x3e95e0 end 0x3e968d size 173 fragments 1 leaf
1803e95e0  mov     r8, qword ptr [rip + 0x8b7469] ; rva 0xca0a50
1803e95e7  movsxd  rax, ecx
1803e95ea  cmp     byte ptr [rax + r8 + 0x118], 0
1803e95f3  je      0x1803e968a
1803e95f9  lea     edx, [rcx + 0x290]
1803e95ff  lea     eax, [rdx - 0x200]
1803e9605  cmp     eax, 0x9a
1803e960a  jbe     0x1803e962c
1803e960c  cmp     ecx, 0xd70
1803e9612  je      0x1803e962c
1803e9614  cmp     ecx, 0x1d70
1803e961a  je      0x1803e962c
1803e961c  cmp     ecx, 0x3d70
1803e9622  je      0x1803e962c
1803e9624  cmp     ecx, 0x7d70
1803e962a  jne     0x1803e9687
1803e962c  test    edx, 0xf000
1803e9632  je      0x1803e966f
1803e9634  cmp     ecx, 0xd70
1803e963a  jne     0x1803e9643
1803e963c  mov     edx, 0x297
1803e9641  jmp     0x1803e966f
1803e9643  cmp     ecx, 0x1d70
1803e9649  jne     0x1803e9652
1803e964b  mov     edx, 0x298
1803e9650  jmp     0x1803e966f
1803e9652  cmp     ecx, 0x3d70
1803e9658  jne     0x1803e9661
1803e965a  mov     edx, 0x299
1803e965f  jmp     0x1803e966f
1803e9661  cmp     ecx, 0x7d70
1803e9667  mov     eax, 0x29a
1803e966c  cmove   edx, eax
1803e966f  movsxd  rax, edx
1803e9672  sub     rax, 0x200
1803e9678  lea     rax, [rax + rax*2]
1803e967c  cmp     byte ptr [r8 + rax*4 + 0x1604], 0
1803e9685  jne     0x1803e968a
1803e9687  mov     al, 1
1803e9689  ret     
1803e968a  xor     al, al
1803e968c  ret     
