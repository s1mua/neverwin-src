; rva start 0x6b540 end 0x6b5a6 size 102 fragments 1
18006b540  mov     qword ptr [rsp + 8], rbx
18006b545  mov     qword ptr [rsp + 0x10], rsi
18006b54a  push    rdi
18006b54b  sub     rsp, 0x40
18006b54f  mov     rbx, r8
18006b552  mov     rsi, rdx
18006b555  mov     rdi, rcx
18006b558  mov     qword ptr [rsp + 0x20], rbx
18006b55d  mov     qword ptr [rsp + 0x28], rbx
18006b562  mov     qword ptr [rsp + 0x30], r9
18006b567  test    rdx, rdx
18006b56a  je      0x18006b58e
18006b56c  nop     dword ptr [rax]
18006b570  mov     rdx, rdi
18006b573  mov     rcx, rbx
18006b576  call    0x180024b50
18006b57b  add     rbx, 0x20
18006b57f  mov     qword ptr [rsp + 0x28], rbx
18006b584  add     rdi, 0x20
18006b588  sub     rsi, 1
18006b58c  jne     0x18006b570
18006b58e  mov     qword ptr [rsp + 0x20], rbx
18006b593  mov     rax, rbx
18006b596  mov     rbx, qword ptr [rsp + 0x50]
18006b59b  mov     rsi, qword ptr [rsp + 0x58]
18006b5a0  add     rsp, 0x40
18006b5a4  pop     rdi
18006b5a5  ret     
