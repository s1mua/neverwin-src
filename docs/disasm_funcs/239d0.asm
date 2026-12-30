; rva start 0x239d0 end 0x239f6 size 38 fragments 1
1800239d0  lea     rax, [rcx - 0x10000]
1800239d7  movabs  r8, 0x7ffffffefffe
1800239e1  cmp     rax, r8
1800239e4  jbe     0x1800239e9
1800239e6  xor     al, al
1800239e8  ret     
1800239e9  mov     rax, qword ptr [rdx]
1800239ec  mov     qword ptr [rcx], rax
1800239ef  mov     al, 1
1800239f1  jmp     0x1800239f5
1800239f3  xor     al, al
1800239f5  ret     
