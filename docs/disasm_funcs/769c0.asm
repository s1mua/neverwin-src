; rva start 0x769c0 end 0x769e9 size 41 fragments 1
1800769c0  mov     qword ptr [rsp + 8], rcx
1800769c5  sub     rsp, 0x28
1800769c9  mov     rdx, qword ptr [rcx]
1800769cc  mov     rax, qword ptr [rdx]
1800769cf  movsxd  rcx, dword ptr [rax + 4]
1800769d3  mov     rcx, qword ptr [rcx + rdx + 0x48]
1800769d8  test    rcx, rcx
1800769db  je      0x1800769e4
1800769dd  mov     rax, qword ptr [rcx]
1800769e0  call    qword ptr [rax + 0x10]
1800769e3  nop     
1800769e4  add     rsp, 0x28
1800769e8  ret     
