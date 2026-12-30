; rva start 0x1dbbe0 end 0x1dbcc7 size 231 fragments 1
1801dbbe0  mov     qword ptr [rsp + 0x18], r8
1801dbbe5  mov     qword ptr [rsp + 8], rcx
1801dbbea  push    rbx
1801dbbeb  push    rbp
1801dbbec  push    rsi
1801dbbed  push    r12
1801dbbef  push    r13
1801dbbf1  sub     rsp, 0x40
1801dbbf5  mov     r13, qword ptr [rsp + 0xa0]
1801dbbfd  mov     rax, r9
1801dbc00  sub     rax, qword ptr [rsp + 0xc0]
1801dbc08  mov     r12, qword ptr [rsp + 0x98]
1801dbc10  mov     r9, rax
1801dbc13  mov     rbp, qword ptr [rsp + 0xc8]
1801dbc1b  mov     r8, qword ptr [rsp + 0xb8]
1801dbc23  mov     rcx, qword ptr [rsp + 0xb0]
1801dbc2b  mov     qword ptr [rsp + 0x30], r13
1801dbc30  mov     qword ptr [rsp + 0x28], r12
1801dbc35  mov     qword ptr [rsp + 0x88], rax
1801dbc3d  mov     qword ptr [rsp + 0x20], rbp
1801dbc42  call    0x1801dbcd0
1801dbc47  movzx   ebx, byte ptr [rsp + 0xa8]
1801dbc4f  mov     r8, rax
1801dbc52  mov     r9, qword ptr [rsp + 0xc0]
1801dbc5a  mov     rsi, rax
1801dbc5d  mov     rdx, qword ptr [rsp + 0xb0]
1801dbc65  mov     rcx, qword ptr [rsp + 0x70]
1801dbc6a  mov     byte ptr [rsp + 0x38], bl
1801dbc6e  mov     qword ptr [rsp + 0x30], r13
1801dbc73  mov     qword ptr [rsp + 0x28], r12
1801dbc78  mov     qword ptr [rsp + 0x20], rbp
1801dbc7d  call    0x1801db6d0
1801dbc82  mov     rcx, qword ptr [rsp + 0x90]
1801dbc8a  mov     r9, qword ptr [rsp + 0x88]
1801dbc92  sub     rcx, rbp
1801dbc95  mov     r8, qword ptr [rsp + 0x80]
1801dbc9d  mov     rdx, qword ptr [rsp + 0xb8]
1801dbca5  mov     byte ptr [rsp + 0xa8], bl
1801dbcac  mov     qword ptr [rsp + 0x90], rcx
1801dbcb4  mov     rcx, rsi
1801dbcb7  add     rsp, 0x40
1801dbcbb  pop     r13
1801dbcbd  pop     r12
1801dbcbf  pop     rsi
1801dbcc0  pop     rbp
1801dbcc1  pop     rbx
1801dbcc2  jmp     0x1801db6d0
