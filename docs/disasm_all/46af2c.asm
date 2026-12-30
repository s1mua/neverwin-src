; rva start 0x46af2c end 0x46af61 size 53
18046af2c  mov     qword ptr [rsp + 0x28], rdi
18046af31  mov     rdi, rbp
18046af34  shl     rdi, 5
18046af38  mov     r8, rdi
18046af3b  call    0x180540530
18046af40  mov     rbx, qword ptr [r14 + 8]
18046af44  lea     rdx, [r15 + rdi]
18046af48  sub     rsi, rbp
18046af4b  mov     rcx, rbx
18046af4e  shl     rsi, 5
18046af52  mov     r8, rsi
18046af55  call    0x180540530
18046af5a  mov     rdi, qword ptr [rsp + 0x28]
18046af5f  jmp     0x18046af6d
