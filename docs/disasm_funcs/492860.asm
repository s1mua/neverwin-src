; rva start 0x492860 end 0x4928a2 size 66 fragments 1 leaf
180492860  mov     eax, dword ptr [rcx + 0x34]
180492863  movabs  r9, 0x7fffffffffff
18049286d  and     eax, dword ptr [rdx + 0xc]
180492870  lea     r8, [rax + rax*2]
180492874  mov     rax, qword ptr [rcx + 0x28]
180492878  lea     rax, [rax + r8*8]
18049287c  nop     dword ptr [rax]
180492880  mov     r8, qword ptr [rax + 8]
180492884  mov     rcx, r8
180492887  sar     rcx, 0x2f
18049288b  cmp     ecx, -5
18049288e  jne     0x180492898
180492890  and     r8, r9
180492893  cmp     r8, rdx
180492896  je      0x1804928a1
180492898  mov     rax, qword ptr [rax + 0x10]
18049289c  test    rax, rax
18049289f  jne     0x180492880
1804928a1  ret     
