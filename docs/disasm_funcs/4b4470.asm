; rva start 0x4b4470 end 0x4b452a size 186 fragments 1 leaf
1804b4470  mov     r8, qword ptr [rdx]
1804b4473  mov     r9, rcx
1804b4476  mov     rax, r8
1804b4479  sar     rax, 0x2f
1804b447d  cmp     eax, -0xe
1804b4480  jbe     0x1804b4524
1804b4486  cmp     eax, -0xb
1804b4489  jne     0x1804b44fb
1804b448b  mov     r10, qword ptr [rcx]
1804b448e  movabs  rax, 0x7fffffffffff
1804b4498  and     r8, rax
1804b449b  movzx   edx, word ptr [r8 + 0xa]
1804b44a0  lea     r8, [rdx + rdx*2]
1804b44a4  mov     ecx, dword ptr [r10 + r8*8]
1804b44a8  mov     eax, ecx
1804b44aa  and     eax, 0xfc000000
1804b44af  cmp     eax, 0x30000000
1804b44b4  jne     0x1804b44cd
1804b44b6  movzx   edx, cx
1804b44b9  or      edx, 0x20030000
1804b44bf  mov     r8d, 8
1804b44c5  mov     rcx, r9
1804b44c8  jmp     0x1804ab7b0
1804b44cd  mov     eax, ecx
1804b44cf  shr     eax, 0x1c
1804b44d2  cmp     eax, 1
1804b44d5  je      0x1804b44b9
1804b44d7  cmp     eax, 6
1804b44da  je      0x1804b44b9
1804b44dc  and     ecx, 0xf4000000
1804b44e2  mov     eax, edx
1804b44e4  cmp     ecx, 0x4000000
1804b44ea  jne     0x1804b4529
1804b44ec  cmp     dword ptr [r10 + r8*8 + 4], 4
1804b44f2  mov     ecx, 0x10
1804b44f7  cmove   eax, ecx
1804b44fa  ret     
1804b44fb  cmp     eax, -5
1804b44fe  jne     0x1804b4506
1804b4500  mov     eax, 0x15
1804b4505  ret     
1804b4506  cmp     eax, -2
1804b4509  je      0x1804b451e
1804b450b  cmp     eax, -3
1804b450e  mov     ecx, 3
1804b4513  mov     edx, 0x13
1804b4518  cmovne  ecx, edx
1804b451b  mov     eax, ecx
1804b451d  ret     
1804b451e  mov     eax, 3
1804b4523  ret     
1804b4524  mov     eax, 0x10
1804b4529  ret     
