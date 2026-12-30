; rva start 0x4ab4a0 end 0x4ab555 size 181 fragments 1 leaf
1804ab4a0  mov     r10, qword ptr [rcx]
1804ab4a3  mov     r11, r8
1804ab4a6  mov     r9d, edx
1804ab4a9  lea     rcx, [r9 + r9*2]
1804ab4ad  mov     edx, dword ptr [r10 + rcx*8]
1804ab4b1  mov     eax, edx
1804ab4b3  and     eax, 0xf0800000
1804ab4b8  cmp     eax, 0x20800000
1804ab4bd  jne     0x1804ab4c3
1804ab4bf  movzx   r9d, dx
1804ab4c3  xor     edx, edx
1804ab4c5  lea     rcx, [r9 + r9*2]
1804ab4c9  mov     r8d, dword ptr [r10 + rcx*8]
1804ab4cd  lea     r9, [r10 + rcx*8]
1804ab4d1  mov     eax, r8d
1804ab4d4  shr     eax, 0x1c
1804ab4d7  cmp     eax, 5
1804ab4da  je      0x1804ab516
1804ab4dc  cmp     eax, 8
1804ab4df  jne     0x1804ab520
1804ab4e1  mov     eax, r8d
1804ab4e4  and     eax, 0xf0ff0000
1804ab4e9  cmp     eax, 0x80010000
1804ab4ee  jne     0x1804ab4fe
1804ab4f0  or      edx, dword ptr [r9 + 4]
1804ab4f4  movzx   eax, r8w
1804ab4f8  lea     rcx, [rax + rax*2]
1804ab4fc  jmp     0x1804ab4c9
1804ab4fe  cmp     eax, 0x80020000
1804ab503  jne     0x1804ab516
1804ab505  test    dl, 1
1804ab508  jne     0x1804ab516
1804ab50a  mov     eax, dword ptr [r9 + 4]
1804ab50e  shl     eax, 0x10
1804ab511  or      eax, 1
1804ab514  or      edx, eax
1804ab516  movzx   eax, r8w
1804ab51a  lea     rcx, [rax + rax*2]
1804ab51e  jmp     0x1804ab4c9
1804ab520  test    dl, 1
1804ab523  jne     0x1804ab530
1804ab525  mov     ecx, r8d
1804ab528  and     ecx, 0xf0000
1804ab52e  or      edx, ecx
1804ab530  and     r8d, 0xfff00000
1804ab537  or      r8d, edx
1804ab53a  cmp     eax, 6
1804ab53d  jne     0x1804ab54a
1804ab53f  mov     dword ptr [r11], 0xffffffff
1804ab546  mov     eax, r8d
1804ab549  ret     
1804ab54a  mov     eax, dword ptr [r9 + 4]
1804ab54e  mov     dword ptr [r11], eax
1804ab551  mov     eax, r8d
1804ab554  ret     
