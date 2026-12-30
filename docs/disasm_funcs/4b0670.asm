; rva start 0x4b0670 end 0x4b06b9 size 73 fragments 1 leaf
1804b0670  movsxd  rax, edx
1804b0673  cmp     edx, 0xff
1804b0679  jle     0x1804b068b
1804b067b  lea     rcx, [rip - 0x4b0682] ; rva 0x0
1804b0682  mov     rax, qword ptr [rcx + rax*8 + 0x56f340]
1804b068a  ret     
1804b068b  mov     r9, qword ptr [rcx + 0x48]
1804b068f  mov     r8d, edx
1804b0692  lea     rcx, [rip - 0x4b0699] ; rva 0x0
1804b0699  test    byte ptr [rax + rcx + 0x56fcb1], 1
1804b06a1  lea     rdx, [rip + 0xbe6e4] ; rva 0x56ed8c
1804b06a8  mov     rcx, r9
1804b06ab  je      0x1804b06b4
1804b06ad  lea     rdx, [rip + 0xbe6dc] ; rva 0x56ed90
1804b06b4  jmp     0x180498630
