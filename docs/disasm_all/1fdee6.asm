; rva start 0x1fdee6 end 0x1fdf4c size 102
1801fdee6  mov     qword ptr [rsp + 0x40], rbx
1801fdeeb  mov     rbx, qword ptr [rcx + 0x298]
1801fdef2  mov     qword ptr [rsp + 0x48], rdi
1801fdef7  sub     rax, rbx
1801fdefa  mov     qword ptr [rsp + 0x50], r12
1801fdeff  mov     r12, qword ptr [rdx + 0x298]
1801fdf06  mov     qword ptr [rsp + 0x58], r14
1801fdf0b  mov     r14, qword ptr [rdx + 0x2a0]
1801fdf12  sub     r14, r12
1801fdf15  sar     rax, 4
1801fdf19  sar     r14, 4
1801fdf1d  cmp     r14, rax
1801fdf20  jbe     0x1801fdf4c
1801fdf22  mov     rdx, r14
1801fdf25  add     rcx, 0x298
1801fdf2c  call    0x180200df0
1801fdf31  mov     rbx, qword ptr [rsi + 0x298]
1801fdf38  mov     rdx, r12
1801fdf3b  shl     r14, 4
1801fdf3f  mov     rcx, rbx
1801fdf42  mov     r8, r14
1801fdf45  call    0x180540530
1801fdf4a  jmp     0x1801fdfa9
