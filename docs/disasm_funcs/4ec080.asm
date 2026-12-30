; rva start 0x4ec080 end 0x4ec0a5 size 37 fragments 1 leaf
1804ec080  xor     eax, eax
1804ec082  mov     qword ptr [rcx], rax
1804ec085  mov     qword ptr [rcx + 8], rax
1804ec089  mov     rax, qword ptr [rdx + 8]
1804ec08d  test    rax, rax
1804ec090  je      0x1804ec096
1804ec092  lock inc dword ptr [rax + 8]
1804ec096  mov     rax, qword ptr [rdx]
1804ec099  mov     qword ptr [rcx], rax
1804ec09c  mov     rax, qword ptr [rdx + 8]
1804ec0a0  mov     qword ptr [rcx + 8], rax
1804ec0a4  ret     
