; rva start 0x4801b0 end 0x4801f4 size 68 fragments 1
1804801b0  mov     qword ptr [rsp + 0x18], r8
1804801b5  mov     qword ptr [rsp + 0x20], r9
1804801ba  push    rbx
1804801bb  push    rbp
1804801bc  push    rsi
1804801bd  push    rdi
1804801be  sub     rsp, 0x38
1804801c2  mov     rsi, r8
1804801c5  lea     rbp, [rsp + 0x78]
1804801ca  mov     rbx, rdx
1804801cd  mov     rdi, rcx
1804801d0  call    0x180013640
1804801d5  mov     r9, rsi
1804801d8  mov     qword ptr [rsp + 0x20], rbp
1804801dd  mov     r8, rbx
1804801e0  mov     rdx, rdi
1804801e3  mov     rcx, qword ptr [rax]
1804801e6  call    0x180501334
1804801eb  add     rsp, 0x38
1804801ef  pop     rdi
1804801f0  pop     rsi
1804801f1  pop     rbp
1804801f2  pop     rbx
1804801f3  ret     
