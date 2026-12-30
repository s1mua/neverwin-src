; rva start 0x3f4190 end 0x3f41d2 size 66 fragments 1 leaf
1803f4190  movsxd  rdx, dword ptr [rcx + 0x1498]
1803f4197  mov     rax, qword ptr [rcx + 0x14a0]
1803f419e  lea     rdx, [rdx*8]
1803f41a6  lea     r8, [rdx + rax]
1803f41aa  test    rdx, rdx
1803f41ad  je      0x1803f41c6
1803f41af  nop     
1803f41b0  mov     rdx, qword ptr [rax]
1803f41b3  add     rax, 8
1803f41b7  mov     dword ptr [rdx + 0x2c4], 0xffffffff
1803f41c1  cmp     rax, r8
1803f41c4  jne     0x1803f41b0
1803f41c6  add     rcx, 0x27c8
1803f41cd  jmp     0x1803d6150
