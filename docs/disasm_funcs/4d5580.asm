; rva start 0x4d5580 end 0x4d55da size 90 fragments 1 leaf
1804d5580  test    byte ptr [rcx + 0xd4], 0x40
1804d5587  mov     r8, rcx
1804d558a  jne     0x1804d55d7
1804d558c  movzx   r9d, word ptr [rcx + 0xd2]
1804d5594  mov     r10, qword ptr [rcx + 0x20]
1804d5598  cmp     byte ptr [r10 + r9*8 + 5], 0x17
1804d559e  jne     0x1804d55d7
1804d55a0  movzx   ecx, byte ptr [rcx + 0xbc]
1804d55a7  mov     edx, 0x605fd9
1804d55ac  shr     edx, cl
1804d55ae  and     edx, 1
1804d55b1  shl     edx, 5
1804d55b4  or      edx, 0x1f
1804d55b7  mov     eax, edx
1804d55b9  and     eax, dword ptr [r10 + r9*8]
1804d55bd  cmp     eax, edx
1804d55bf  jne     0x1804d55d7
1804d55c1  movzx   eax, word ptr [r8 + 0xd0]
1804d55c9  mov     word ptr [r8 + 0xba], ax
1804d55d1  mov     eax, 1
1804d55d6  ret     
1804d55d7  xor     eax, eax
1804d55d9  ret     
