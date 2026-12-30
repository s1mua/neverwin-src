; rva start 0x38f1e0 end 0x38f22b size 75
18038f1e0  push    rbx
18038f1e2  push    rdi
18038f1e3  push    r14
18038f1e5  sub     rsp, 0x20
18038f1e9  mov     rax, qword ptr [rip + 0xd797f0] ; rva 0x11089e0
18038f1f0  mov     rdi, rdx
18038f1f3  mov     rdx, qword ptr [rip + 0xd797ce] ; rva 0x11089c8
18038f1fa  and     rax, r9
18038f1fd  mov     rcx, qword ptr [rip + 0xd797b4] ; rva 0x11089b8
18038f204  add     rax, rax
18038f207  mov     r14, r8
18038f20a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18038f20f  cmp     rbx, rcx
18038f212  jne     0x18038f22b
18038f214  mov     qword ptr [rdi], rcx
18038f217  mov     rax, rdi
18038f21a  mov     qword ptr [rdi + 8], 0
18038f222  add     rsp, 0x20
18038f226  pop     r14
18038f228  pop     rdi
18038f229  pop     rbx
18038f22a  ret     
