; rva start 0x4abd40 end 0x4abd91 size 81 fragments 1 leaf
1804abd40  mov     r9, qword ptr [rcx]
1804abd43  mov     r8d, edx
1804abd46  lea     rax, [r8 + r8*2]
1804abd4a  mov     ecx, dword ptr [r9 + rax*8]
1804abd4e  lea     rdx, [r9 + rax*8]
1804abd52  mov     eax, ecx
1804abd54  shr     eax, 0x1c
1804abd57  cmp     al, 8
1804abd59  jne     0x1804abd79
1804abd5b  nop     dword ptr [rax + rax]
1804abd60  movzx   r8d, word ptr [rdx]
1804abd64  lea     rax, [r8 + r8*2]
1804abd68  mov     ecx, dword ptr [r9 + rax*8]
1804abd6c  lea     rdx, [r9 + rax*8]
1804abd70  mov     eax, ecx
1804abd72  shr     eax, 0x1c
1804abd75  cmp     al, 8
1804abd77  je      0x1804abd60
1804abd79  shr     ecx, 0x1c
1804abd7c  cmp     cl, 5
1804abd7f  ja      0x1804abd8b
1804abd81  lea     rax, [r8 + r8*2]
1804abd85  mov     eax, dword ptr [r9 + rax*8 + 4]
1804abd8a  ret     
1804abd8b  mov     eax, 0xffffffff
1804abd90  ret     
