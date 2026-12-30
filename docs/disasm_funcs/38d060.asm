; rva start 0x38d060 end 0x38d0c0 size 96 fragments 1
18038d060  push    rbx
18038d062  push    rbp
18038d063  push    rsi
18038d064  push    rdi
18038d065  sub     rsp, 0x38
18038d069  mov     rsi, rcx
18038d06c  mov     rbx, r9
18038d06f  mov     rcx, rdx
18038d072  mov     rdi, r8
18038d075  mov     rbp, rdx
18038d078  call    0x18038ce60
18038d07d  mov     rax, qword ptr [rsp + 0x88]
18038d085  mov     r9, rbx
18038d088  mov     qword ptr [rsp + 0x28], rax
18038d08d  mov     r8, rdi
18038d090  mov     rax, qword ptr [rsp + 0x80]
18038d098  mov     rdx, rbp
18038d09b  mov     rcx, rsi
18038d09e  mov     qword ptr [rsp + 0x20], rax
18038d0a3  call    qword ptr [rip + 0xd7b81f] ; rva 0x11088c8
18038d0a9  mov     rcx, rbp
18038d0ac  mov     rbx, rax
18038d0af  call    0x18038ce60
18038d0b4  mov     rax, rbx
18038d0b7  add     rsp, 0x38
18038d0bb  pop     rdi
18038d0bc  pop     rsi
18038d0bd  pop     rbp
18038d0be  pop     rbx
18038d0bf  ret     
