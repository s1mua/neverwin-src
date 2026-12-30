; rva start 0x4af110 end 0x4af146 size 54 fragments 1 leaf
1804af110  mov     edx, dword ptr [rcx + 4]
1804af113  lea     eax, [rdx - 0x10d]
1804af119  cmp     eax, 0x1c
1804af11c  jbe     0x1804af140
1804af11e  cmp     edx, 0x100
1804af124  jne     0x1804af137
1804af126  mov     rax, qword ptr [rcx + 0x18]
1804af12a  mov     ecx, dword ptr [rax]
1804af12c  shr     ecx, 0x1c
1804af12f  cmp     cl, 7
1804af132  je      0x1804af140
1804af134  xor     eax, eax
1804af136  ret     
1804af137  xor     eax, eax
1804af139  cmp     edx, 0x24
1804af13c  sete    al
1804af13f  ret     
1804af140  mov     eax, 1
1804af145  ret     
