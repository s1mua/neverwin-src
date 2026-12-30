; rva start 0x4d55e0 end 0x4d5609 size 41 fragments 1 leaf
1804d55e0  cmp     byte ptr [rcx + 0xc5], 0x17
1804d55e7  jne     0x1804d55f2
1804d55e9  movsxd  rax, dword ptr [rcx + 0xc0]
1804d55f0  jmp     0x1804d55f9
1804d55f2  mov     rax, qword ptr [rcx + 0xc8]
1804d55f9  test    rax, rax
1804d55fc  jne     0x1804d5606
1804d55fe  movzx   eax, word ptr [rcx + 0xb8]
1804d5605  ret     
1804d5606  xor     eax, eax
1804d5608  ret     
