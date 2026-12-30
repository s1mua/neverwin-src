; rva start 0x94a10 end 0x94a4f size 63
180094a10  push    rdi
180094a12  push    r13
180094a14  sub     rsp, 0x48
180094a18  cmp     qword ptr [rcx + 0x10], 4
180094a1d  mov     r13, rcx
180094a20  jb      0x180094c31
180094a26  mov     rax, qword ptr [rcx + 8]
180094a2a  movsxd  rdx, dword ptr [rax]
180094a2d  test    edx, edx
180094a2f  jle     0x180094c31
180094a35  imul    rax, qword ptr [rcx + 0x18], 0x65
180094a3a  mov     rdi, rdx
180094a3d  mov     qword ptr [rsp + 0x68], rdx
180094a42  cmp     rdx, rax
180094a45  jne     0x180094c31
180094a4b  mov     rax, qword ptr [rcx + 0x30]
