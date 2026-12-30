; rva start 0x4f3030 end 0x4f3067 size 55 fragments 1 leaf
1804f3030  mov     rax, qword ptr [rip + 0x78809] ; rva 0x56b840
1804f3037  lea     rdx, [rip - 0x4e3b8e] ; rva 0xf4b0
1804f303e  cmp     rax, rdx
1804f3041  je      0x1804f3066
1804f3043  mov     rax, qword ptr gs:[0x30]
1804f304c  mov     rcx, qword ptr [rcx + 0x98]
1804f3053  cmp     rcx, qword ptr [rax + 0x10]
1804f3057  jb      0x1804f305f
1804f3059  cmp     rcx, qword ptr [rax + 8]
1804f305d  jbe     0x1804f3066
1804f305f  mov     ecx, 0xd
1804f3064  int     0x29
1804f3066  ret     
