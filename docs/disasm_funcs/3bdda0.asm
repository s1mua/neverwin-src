; rva start 0x3bdda0 end 0x3bde27 size 135 fragments 1
1803bdda0  sub     rsp, 0x28
1803bdda4  mov     ecx, dword ptr [rip + 0xd4b202] ; rva 0x1108fac
1803bddaa  sub     ecx, 1
1803bddad  je      0x1803bde1b
1803bddaf  sub     ecx, 1
1803bddb2  je      0x1803bde0f
1803bddb4  sub     ecx, 1
1803bddb7  je      0x1803bde03
1803bddb9  cmp     ecx, 1
1803bddbc  je      0x1803bddca
1803bddbe  lea     rax, [rip + 0x3340c3] ; rva 0x6f1e88
1803bddc5  add     rsp, 0x28
1803bddc9  ret     
1803bddca  cmp     byte ptr [rip + 0xd4b127], 0
1803bddd1  je      0x1803bdddf
1803bddd3  lea     rax, [rip + 0x314dc6] ; rva 0x6d2ba0
1803bddda  add     rsp, 0x28
1803bddde  ret     
1803bdddf  lea     r8, [rip + 0x4e2262] ; rva 0x8a0048
1803bdde6  mov     edx, 0x40
1803bddeb  lea     rcx, [rip + 0xd4b23e] ; rva 0x1109030
1803bddf2  call    0x1800136b0
1803bddf7  lea     rax, [rip + 0xd4b232] ; rva 0x1109030
1803bddfe  add     rsp, 0x28
1803bde02  ret     
1803bde03  lea     rax, [rip + 0x33408e] ; rva 0x6f1e98
1803bde0a  add     rsp, 0x28
1803bde0e  ret     
1803bde0f  lea     rax, [rip + 0x4e2242] ; rva 0x8a0058
1803bde16  add     rsp, 0x28
1803bde1a  ret     
1803bde1b  lea     rax, [rip + 0x4e2246] ; rva 0x8a0068
1803bde22  add     rsp, 0x28
1803bde26  ret     
