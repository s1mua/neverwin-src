; rva start 0x994a9 end 0x994fc size 83
1800994a9  mov     qword ptr [rsp + 0x30], rsi
1800994ae  mov     rsi, qword ptr [rcx + 8]
1800994b2  cmp     rbx, rsi
1800994b5  je      0x1800994cb
1800994b7  mov     rcx, rbx
1800994ba  call    0x180054030
1800994bf  add     rbx, 0x258
1800994c6  cmp     rbx, rsi
1800994c9  jne     0x1800994b7
1800994cb  mov     rcx, qword ptr [rdi]
1800994ce  movabs  rdx, 0x2fc962fc962fc963
1800994d8  mov     rax, qword ptr [rdi + 0x10]
1800994dc  mov     rsi, qword ptr [rsp + 0x30]
1800994e1  sub     rax, rcx
1800994e4  sar     rax, 3
1800994e8  imul    rax, rdx
1800994ec  imul    rdx, rax, 0x258
1800994f3  cmp     rdx, 0x1000
1800994fa  jb      0x18009951a
