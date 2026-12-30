; rva start 0x4ecf50 end 0x4ecfaa size 90 fragments 1
1804ecf50  mov     qword ptr [rsp + 0x10], rbx
1804ecf55  mov     qword ptr [rsp + 0x18], rsi
1804ecf5a  push    rdi
1804ecf5b  push    r14
1804ecf5d  push    r15
1804ecf5f  sub     rsp, 0x40
1804ecf63  mov     r14, r9
1804ecf66  mov     rsi, r8
1804ecf69  mov     r15, rdx
1804ecf6c  mov     rdi, rcx
1804ecf6f  xor     ebx, ebx
1804ecf71  mov     qword ptr [rsp + 0x38], rbx
1804ecf76  cmp     rbx, rsi
1804ecf79  je      0x1804ecf94
1804ecf7b  sub     rdi, r15
1804ecf7e  mov     qword ptr [rsp + 0x60], rdi
1804ecf83  mov     rcx, rdi
1804ecf86  mov     rax, r14
1804ecf89  call    qword ptr [rip + 0x7e8c1] ; rva 0x56b850
1804ecf8f  inc     rbx
1804ecf92  jmp     0x1804ecf71
1804ecf94  jmp     0x1804ecf96
1804ecf96  mov     rbx, qword ptr [rsp + 0x68]
1804ecf9b  mov     rsi, qword ptr [rsp + 0x70]
1804ecfa0  add     rsp, 0x40
1804ecfa4  pop     r15
1804ecfa6  pop     r14
1804ecfa8  pop     rdi
1804ecfa9  ret     
