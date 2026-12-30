; 1dbbe0-1dbcc7 size 231
1dbbe0  mov     qword ptr [rsp + 0x18], r8
1dbbe5  mov     qword ptr [rsp + 8], rcx
1dbbea  push    rbx
1dbbeb  push    rbp
1dbbec  push    rsi
1dbbed  push    r12
1dbbef  push    r13
1dbbf1  sub     rsp, 0x40
1dbbf5  mov     r13, qword ptr [rsp + 0xa0]
1dbbfd  mov     rax, r9
1dbc00  sub     rax, qword ptr [rsp + 0xc0]
1dbc08  mov     r12, qword ptr [rsp + 0x98]
1dbc10  mov     r9, rax
1dbc13  mov     rbp, qword ptr [rsp + 0xc8]
1dbc1b  mov     r8, qword ptr [rsp + 0xb8]
1dbc23  mov     rcx, qword ptr [rsp + 0xb0]
1dbc2b  mov     qword ptr [rsp + 0x30], r13
1dbc30  mov     qword ptr [rsp + 0x28], r12
1dbc35  mov     qword ptr [rsp + 0x88], rax
1dbc3d  mov     qword ptr [rsp + 0x20], rbp
1dbc42  call    0x1801dbcd0 ; -> 0x1dbcd0
1dbc47  movzx   ebx, byte ptr [rsp + 0xa8]
1dbc4f  mov     r8, rax
1dbc52  mov     r9, qword ptr [rsp + 0xc0]
1dbc5a  mov     rsi, rax
1dbc5d  mov     rdx, qword ptr [rsp + 0xb0]
1dbc65  mov     rcx, qword ptr [rsp + 0x70]
1dbc6a  mov     byte ptr [rsp + 0x38], bl
1dbc6e  mov     qword ptr [rsp + 0x30], r13
1dbc73  mov     qword ptr [rsp + 0x28], r12
1dbc78  mov     qword ptr [rsp + 0x20], rbp
1dbc7d  call    0x1801db6d0 ; -> 0x1db6d0
1dbc82  mov     rcx, qword ptr [rsp + 0x90]
1dbc8a  mov     r9, qword ptr [rsp + 0x88]
1dbc92  sub     rcx, rbp
1dbc95  mov     r8, qword ptr [rsp + 0x80]
1dbc9d  mov     rdx, qword ptr [rsp + 0xb8]
1dbca5  mov     byte ptr [rsp + 0xa8], bl
1dbcac  mov     qword ptr [rsp + 0x90], rcx
1dbcb4  mov     rcx, rsi
1dbcb7  add     rsp, 0x40
1dbcbb  pop     r13
1dbcbd  pop     r12
1dbcbf  pop     rsi
1dbcc0  pop     rbp
1dbcc1  pop     rbx
1dbcc2  jmp     0x1801db6d0 ; -> 0x1db6d0
