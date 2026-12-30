; rva start 0x26a1a2 end 0x26a1d5 size 51
18026a1a2  mov     qword ptr [rsp + 0x60], rbp
18026a1a7  call    0x180011200
18026a1ac  lea     rcx, [r15 + 8]
18026a1b0  mov     ebp, eax
18026a1b2  call    0x180011200
18026a1b7  cmp     eax, ebp
18026a1b9  je      0x18026a1d5
18026a1bb  mov     rax, qword ptr [rip + 0xa35f56] ; rva 0xca0118
18026a1c2  mov     rcx, r15
18026a1c5  mov     rbp, qword ptr [rsp + 0x60]
18026a1ca  add     rsp, 0x38
18026a1ce  pop     r15
18026a1d0  pop     r12
18026a1d2  jmp     rax
