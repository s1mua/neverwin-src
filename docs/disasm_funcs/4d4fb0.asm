; rva start 0x4d4fb0 end 0x4d4fef size 63 fragments 1 leaf
1804d4fb0  xor     eax, eax
1804d4fb2  cmp     byte ptr [rcx + 0xc5], 0x17
1804d4fb9  jne     0x1804d4fc3
1804d4fbb  cmp     dword ptr [rcx + 0xc0], eax
1804d4fc1  jmp     0x1804d4fca
1804d4fc3  cmp     qword ptr [rcx + 0xc8], rax
1804d4fca  sete    al
1804d4fcd  test    eax, eax
1804d4fcf  je      0x1804d4fec
1804d4fd1  movzx   eax, word ptr [rcx + 0xba]
1804d4fd8  mov     word ptr [rcx + 0xb8], ax
1804d4fdf  mov     eax, 1
1804d4fe4  mov     byte ptr [rcx + 0xbd], 0x2f
1804d4feb  ret     
1804d4fec  xor     eax, eax
1804d4fee  ret     
