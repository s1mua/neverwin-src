; rva start 0x4802a0 end 0x4802e8 size 72 fragments 1
1804802a0  mov     qword ptr [rsp + 0x18], r8
1804802a5  mov     qword ptr [rsp + 0x20], r9
1804802aa  push    rbx
1804802ab  push    rbp
1804802ac  push    rsi
1804802ad  push    rdi
1804802ae  sub     rsp, 0x38
1804802b2  mov     rsi, r8
1804802b5  lea     rbp, [rsp + 0x78]
1804802ba  mov     rbx, rdx
1804802bd  mov     rdi, rcx
1804802c0  call    0x180013650
1804802c5  mov     r9, rsi
1804802c8  mov     qword ptr [rsp + 0x20], rbp
1804802cd  mov     r8, rbx
1804802d0  mov     rdx, rdi
1804802d3  mov     rcx, qword ptr [rax]
1804802d6  or      rcx, 1
1804802da  call    0x18050f9b8
1804802df  add     rsp, 0x38
1804802e3  pop     rdi
1804802e4  pop     rsi
1804802e5  pop     rbp
1804802e6  pop     rbx
1804802e7  ret     
