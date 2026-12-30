; rva start 0x441b0 end 0x4421a size 106 fragments 1
1800441b0  sub     rsp, 0x28
1800441b4  mov     rax, qword ptr [rip + 0x91ebad] ; rva 0x962d68
1800441bb  test    rax, rax
1800441be  jne     0x180044209
1800441c0  cmp     byte ptr [rip + 0x91ebaa], al
1800441c6  jne     0x180044204
1800441c8  mov     rcx, qword ptr [rip + 0x91eb91] ; rva 0x962d60
1800441cf  call    0x180264b70
1800441d4  test    rax, rax
1800441d7  mov     qword ptr [rip + 0x91eb8a], rax
1800441de  sete    byte ptr [rip + 0x91eb8b] ; rva 0x962d70
1800441e5  test    rax, rax
1800441e8  jne     0x180044209
1800441ea  mov     rdx, qword ptr [rip + 0x91eb6f] ; rva 0x962d60
1800441f1  lea     rcx, [rip + 0x69a670] ; rva 0x6de868
1800441f8  call    0x1802b2560
1800441fd  mov     rax, qword ptr [rip + 0x91eb64] ; rva 0x962d68
180044204  test    rax, rax
180044207  je      0x180044215
180044209  mov     rcx, rax
18004420c  add     rsp, 0x28
180044210  jmp     0x180264d70
180044215  add     rsp, 0x28
180044219  ret     
