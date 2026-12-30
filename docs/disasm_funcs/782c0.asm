; rva start 0x782c0 end 0x782f6 size 54 fragments 1
1800782c0  mov     qword ptr [rsp + 0x10], rbx
1800782c5  mov     qword ptr [rsp + 8], rcx
1800782ca  push    rdi
1800782cb  sub     rsp, 0x20
1800782cf  mov     rbx, r8
1800782d2  mov     rdi, rcx
1800782d5  call    0x180024b50
1800782da  nop     
1800782db  lea     rcx, [rdi + 0x20]
1800782df  mov     rdx, rbx
1800782e2  call    0x180024b50
1800782e7  nop     
1800782e8  mov     rax, rdi
1800782eb  mov     rbx, qword ptr [rsp + 0x38]
1800782f0  add     rsp, 0x20
1800782f4  pop     rdi
1800782f5  ret     
