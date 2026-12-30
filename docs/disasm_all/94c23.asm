; rva start 0x94c23 end 0x94c45 size 34
180094c23  mov     rax, qword ptr [r13 + 0x20]
180094c27  cmp     rax, qword ptr [r13 + 0x28]
180094c2b  je      0x180094c31
180094c2d  mov     qword ptr [r13 + 0x28], rax
180094c31  xor     al, al
180094c33  add     rsp, 0x48
180094c37  pop     r13
180094c39  pop     rdi
180094c3a  ret     
180094c3b  mov     al, 1
180094c3d  add     rsp, 0x48
180094c41  pop     r13
180094c43  pop     rdi
180094c44  ret     
