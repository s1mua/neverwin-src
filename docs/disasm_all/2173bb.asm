; rva start 0x2173bb end 0x217417 size 92
1802173bb  mov     rax, qword ptr [rcx - 8]
1802173bf  sub     rcx, rax
1802173c2  sub     rcx, 8
1802173c6  cmp     rcx, 0x1f
1802173ca  ja      0x1802173d2
1802173cc  add     rdx, 0x27
1802173d0  jmp     0x1802173dc
1802173d2  mov     ecx, 5
1802173d7  int     0x29
1802173d9  mov     rax, rcx
1802173dc  mov     rcx, rax
1802173df  call    0x1804ece80
1802173e4  mov     rbx, qword ptr [rsp + 0x48]
1802173e9  mov     qword ptr [rdi], rbp
1802173ec  imul    rax, r15, 0x210
1802173f3  add     rax, rbp
1802173f6  mov     qword ptr [rdi + 8], rax
1802173fa  imul    rax, r14, 0x210
180217401  add     rax, rbp
180217404  mov     rbp, qword ptr [rsp + 0x50]
180217409  mov     qword ptr [rdi + 0x10], rax
18021740d  add     rsp, 0x20
180217411  pop     r15
180217413  pop     r14
180217415  pop     rdi
180217416  ret     
