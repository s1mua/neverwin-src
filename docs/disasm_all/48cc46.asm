; rva start 0x48cc46 end 0x48cca2 size 92
18048cc46  mov     r8d, esi
18048cc49  lea     rcx, [rbp + 0xc8]
18048cc50  mov     rdx, r14
18048cc53  call    0x1804aa040
18048cc58  mov     rcx, rdi
18048cc5b  mov     r8d, dword ptr [rax]
18048cc5e  sub     r8d, dword ptr [rax + 0x10]
18048cc62  mov     rdx, qword ptr [rax + 0x10]
18048cc66  call    0x180491d30
18048cc6b  mov     r15, qword ptr [rsp + 0x20]
18048cc70  movabs  rcx, 0xfffd800000000000
18048cc7a  mov     r14, qword ptr [rsp + 0x28]
18048cc7f  or      rax, rcx
18048cc82  mov     rcx, qword ptr [rdi + 0x28]
18048cc86  mov     rsi, qword ptr [rsp + 0x50]
18048cc8b  mov     rbp, qword ptr [rsp + 0x48]
18048cc90  mov     qword ptr [rcx - 8], rax
18048cc94  mov     rdx, qword ptr [rdi + 0x10]
18048cc98  mov     rcx, qword ptr [rdx + 0x18]
18048cc9c  cmp     qword ptr [rdx + 0x10], rcx
18048cca0  jb      0x18048ccaa
