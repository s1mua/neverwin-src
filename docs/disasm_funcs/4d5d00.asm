; rva start 0x4d5d00 end 0x4d5d4e size 78 fragments 1 leaf
1804d5d00  movzx   eax, byte ptr [rcx + 0xbc]
1804d5d07  mov     rdx, rcx
1804d5d0a  and     al, 0x1f
1804d5d0c  cmp     al, 0x13
1804d5d0e  je      0x1804d5d4b
1804d5d10  movzx   ecx, word ptr [rcx + 0xb8]
1804d5d17  cmp     cx, word ptr [rdx + 0x1b4]
1804d5d1e  jae     0x1804d5d4b
1804d5d20  cmp     al, 0x14
1804d5d22  je      0x1804d5d45
1804d5d24  mov     eax, 0x8000
1804d5d29  cmp     cx, ax
1804d5d2c  jb      0x1804d5d4b
1804d5d2e  mov     rax, qword ptr [rdx + 0x20]
1804d5d32  test    byte ptr [rax + rcx*8 + 4], 0x40
1804d5d37  mov     eax, 0
1804d5d3c  mov     ecx, 4
1804d5d41  cmove   eax, ecx
1804d5d44  ret     
1804d5d45  mov     eax, 4
1804d5d4a  ret     
1804d5d4b  xor     eax, eax
1804d5d4d  ret     
