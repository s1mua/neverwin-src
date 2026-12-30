; rva start 0x430225 end 0x430287 size 98
180430225  mov     qword ptr [rsp + 0xb0], rdi
18043022d  mov     edi, dword ptr [rdx + 0x15c]
180430233  and     r8, 0xffffffffffffd7fe
18043023a  mov     rax, rcx
18043023d  mov     qword ptr [rbx + 8], r8
180430241  and     rax, 0xfffffffffffff7fe
180430247  mov     qword ptr [rbx + 0x18], rax
18043024b  cmp     byte ptr [rdx + 0x37e], 0
180430252  jne     0x180430287
180430254  cmp     edi, dword ptr [rdx + 0x354]
18043025a  je      0x180430261
18043025c  setl    al
18043025f  jmp     0x180430272
180430261  movss   xmm1, dword ptr [rdx + 0x358]
180430269  xorps   xmm0, xmm0
18043026c  comiss  xmm1, xmm0
18043026f  seta    al
180430272  test    al, al
180430274  jne     0x18043063a
18043027a  or      r8, 1
18043027e  mov     qword ptr [rbx + 8], r8
180430282  jmp     0x18043063a
