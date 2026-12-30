; rva start 0x4ea440 end 0x4ea46a size 42 fragments 1 leaf
1804ea440  lea     rax, [rip + 0x8a359] ; rva 0x5747a0
1804ea447  lea     rdx, [rip + 0x8a842] ; rva 0x574c90
1804ea44e  nop     
1804ea450  cmp     dword ptr [rax], ecx
1804ea452  je      0x1804ea465
1804ea454  add     rax, 0x10
1804ea458  cmp     rax, rdx
1804ea45b  jne     0x1804ea450
1804ea45d  lea     rax, [rip + 0x1f75c4] ; rva 0x6e1a28
1804ea464  ret     
1804ea465  mov     rax, qword ptr [rax + 8]
1804ea469  ret     
