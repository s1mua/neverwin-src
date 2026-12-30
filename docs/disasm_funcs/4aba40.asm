; rva start 0x4aba40 end 0x4aba7d size 61 fragments 1 leaf
1804aba40  mov     r8, qword ptr [rcx]
1804aba43  mov     eax, edx
1804aba45  lea     rcx, [rax + rax*2]
1804aba49  lea     rdx, [r8 + rcx*8]
1804aba4d  nop     dword ptr [rax]
1804aba50  mov     eax, dword ptr [rdx]
1804aba52  mov     ecx, eax
1804aba54  shr     ecx, 0x1c
1804aba57  cmp     cl, 8
1804aba5a  je      0x1804aba6c
1804aba5c  mov     ecx, eax
1804aba5e  and     ecx, 0xf0800000
1804aba64  cmp     ecx, 0x20800000
1804aba6a  jne     0x1804aba79
1804aba6c  movzx   ecx, ax
1804aba6f  lea     rax, [rcx + rcx*2]
1804aba73  lea     rdx, [r8 + rax*8]
1804aba77  jmp     0x1804aba50
1804aba79  mov     rax, rdx
1804aba7c  ret     
