; rva start 0x56a400 end 0x56a47f size 127 fragments 1
18056a400  sub     rsp, 0x28
18056a404  lea     rcx, [rip + 0x3af055] ; rva 0x919460
18056a40b  call    0x1804e4d70
18056a410  test    eax, eax
18056a412  jne     0x18056a474
18056a414  cmp     dword ptr [rip + 0x3af08e], 0x7fffffff
18056a41e  je      0x18056a45f
18056a420  cmp     qword ptr [rip + 0x734df0], 0
18056a428  je      0x18056a44d
18056a42a  nop     word ptr [rax + rax]
18056a430  lea     rdx, [rip + 0x3af029] ; rva 0x919460
18056a437  lea     rcx, [rip + 0x734de2] ; rva 0xc9f220
18056a43e  call    0x1804eb6e0
18056a443  cmp     qword ptr [rip + 0x734dcd], 0
18056a44b  jne     0x18056a430
18056a44d  lea     rcx, [rip + 0x3af00c] ; rva 0x919460
18056a454  call    0x1804e4e90
18056a459  nop     
18056a45a  add     rsp, 0x28
18056a45e  ret     
18056a45f  mov     dword ptr [rip + 0x3af043], 0x7ffffffe
18056a469  mov     ecx, 6
18056a46e  call    0x1804e4a90
18056a473  int3    
18056a474  mov     ecx, 5
18056a479  call    0x1804e4a90
18056a47e  int3    
