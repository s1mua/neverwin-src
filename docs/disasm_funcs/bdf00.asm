; rva start 0xbdf00 end 0xbdfe7 size 231 fragments 1
1800bdf00  mov     qword ptr [rsp + 0x18], r8
1800bdf05  mov     qword ptr [rsp + 8], rcx
1800bdf0a  push    rbx
1800bdf0b  push    rbp
1800bdf0c  push    rsi
1800bdf0d  push    r12
1800bdf0f  push    r13
1800bdf11  sub     rsp, 0x40
1800bdf15  mov     r13, qword ptr [rsp + 0xa0]
1800bdf1d  mov     rax, r9
1800bdf20  sub     rax, qword ptr [rsp + 0xc0]
1800bdf28  mov     r12, qword ptr [rsp + 0x98]
1800bdf30  mov     r9, rax
1800bdf33  mov     rbp, qword ptr [rsp + 0xc8]
1800bdf3b  mov     r8, qword ptr [rsp + 0xb8]
1800bdf43  mov     rcx, qword ptr [rsp + 0xb0]
1800bdf4b  mov     qword ptr [rsp + 0x30], r13
1800bdf50  mov     qword ptr [rsp + 0x28], r12
1800bdf55  mov     qword ptr [rsp + 0x88], rax
1800bdf5d  mov     qword ptr [rsp + 0x20], rbp
1800bdf62  call    0x1800bdff0
1800bdf67  movzx   ebx, byte ptr [rsp + 0xa8]
1800bdf6f  mov     r8, rax
1800bdf72  mov     r9, qword ptr [rsp + 0xc0]
1800bdf7a  mov     rsi, rax
1800bdf7d  mov     rdx, qword ptr [rsp + 0xb0]
1800bdf85  mov     rcx, qword ptr [rsp + 0x70]
1800bdf8a  mov     byte ptr [rsp + 0x38], bl
1800bdf8e  mov     qword ptr [rsp + 0x30], r13
1800bdf93  mov     qword ptr [rsp + 0x28], r12
1800bdf98  mov     qword ptr [rsp + 0x20], rbp
1800bdf9d  call    0x1800bd150
1800bdfa2  mov     rcx, qword ptr [rsp + 0x90]
1800bdfaa  mov     r9, qword ptr [rsp + 0x88]
1800bdfb2  sub     rcx, rbp
1800bdfb5  mov     r8, qword ptr [rsp + 0x80]
1800bdfbd  mov     rdx, qword ptr [rsp + 0xb8]
1800bdfc5  mov     byte ptr [rsp + 0xa8], bl
1800bdfcc  mov     qword ptr [rsp + 0x90], rcx
1800bdfd4  mov     rcx, rsi
1800bdfd7  add     rsp, 0x40
1800bdfdb  pop     r13
1800bdfdd  pop     r12
1800bdfdf  pop     rsi
1800bdfe0  pop     rbp
1800bdfe1  pop     rbx
1800bdfe2  jmp     0x1800bd150
