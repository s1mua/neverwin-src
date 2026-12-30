; rva start 0x4a9eb0 end 0x4a9eca size 26 fragments 1 leaf
1804a9eb0  mov     rax, qword ptr [rcx]
1804a9eb3  cmp     rax, qword ptr [rcx + 8]
1804a9eb7  jae     0x1804a9ec5
1804a9eb9  mov     byte ptr [rax], dl
1804a9ebb  inc     rax
1804a9ebe  mov     qword ptr [rcx], rax
1804a9ec1  mov     rax, rcx
1804a9ec4  ret     
1804a9ec5  jmp     0x1804a9ed0
