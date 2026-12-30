; rva start 0x4a8f10 end 0x4a8f31 size 33 fragments 1 leaf
1804a8f10  mov     rax, qword ptr [rcx + 0x20]
1804a8f14  movsxd  r9, edx
1804a8f17  dec     r9
1804a8f1a  lea     r9, [rax + r9*8]
1804a8f1e  cmp     r9, qword ptr [rcx + 0x28]
1804a8f22  jae     0x1804a8f2e
1804a8f24  cmp     qword ptr [r9], -1
1804a8f28  jne     0x1804a8d10
1804a8f2e  xor     eax, eax
1804a8f30  ret     
