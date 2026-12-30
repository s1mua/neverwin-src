; rva start 0x38d000 end 0x38d060 size 96 fragments 1
18038d000  push    rbx
18038d002  push    rbp
18038d003  push    rsi
18038d004  push    rdi
18038d005  sub     rsp, 0x38
18038d009  mov     rsi, rcx
18038d00c  mov     rbx, r9
18038d00f  mov     rcx, rdx
18038d012  mov     rdi, r8
18038d015  mov     rbp, rdx
18038d018  call    0x18038ce60
18038d01d  mov     rax, qword ptr [rsp + 0x88]
18038d025  mov     r9, rbx
18038d028  mov     qword ptr [rsp + 0x28], rax
18038d02d  mov     r8, rdi
18038d030  mov     rax, qword ptr [rsp + 0x80]
18038d038  mov     rdx, rbp
18038d03b  mov     rcx, rsi
18038d03e  mov     qword ptr [rsp + 0x20], rax
18038d043  call    qword ptr [rip + 0xd7b887] ; rva 0x11088d0
18038d049  mov     rcx, rbp
18038d04c  mov     rbx, rax
18038d04f  call    0x18038ce60
18038d054  mov     rax, rbx
18038d057  add     rsp, 0x38
18038d05b  pop     rdi
18038d05c  pop     rsi
18038d05d  pop     rbp
18038d05e  pop     rbx
18038d05f  ret     
