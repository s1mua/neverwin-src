; 0bdf00-0bdfe7 size 231
0bdf00  mov     qword ptr [rsp + 0x18], r8
0bdf05  mov     qword ptr [rsp + 8], rcx
0bdf0a  push    rbx
0bdf0b  push    rbp
0bdf0c  push    rsi
0bdf0d  push    r12
0bdf0f  push    r13
0bdf11  sub     rsp, 0x40
0bdf15  mov     r13, qword ptr [rsp + 0xa0]
0bdf1d  mov     rax, r9
0bdf20  sub     rax, qword ptr [rsp + 0xc0]
0bdf28  mov     r12, qword ptr [rsp + 0x98]
0bdf30  mov     r9, rax
0bdf33  mov     rbp, qword ptr [rsp + 0xc8]
0bdf3b  mov     r8, qword ptr [rsp + 0xb8]
0bdf43  mov     rcx, qword ptr [rsp + 0xb0]
0bdf4b  mov     qword ptr [rsp + 0x30], r13
0bdf50  mov     qword ptr [rsp + 0x28], r12
0bdf55  mov     qword ptr [rsp + 0x88], rax
0bdf5d  mov     qword ptr [rsp + 0x20], rbp
0bdf62  call    0x1800bdff0 ; -> 0xbdff0
0bdf67  movzx   ebx, byte ptr [rsp + 0xa8]
0bdf6f  mov     r8, rax
0bdf72  mov     r9, qword ptr [rsp + 0xc0]
0bdf7a  mov     rsi, rax
0bdf7d  mov     rdx, qword ptr [rsp + 0xb0]
0bdf85  mov     rcx, qword ptr [rsp + 0x70]
0bdf8a  mov     byte ptr [rsp + 0x38], bl
0bdf8e  mov     qword ptr [rsp + 0x30], r13
0bdf93  mov     qword ptr [rsp + 0x28], r12
0bdf98  mov     qword ptr [rsp + 0x20], rbp
0bdf9d  call    0x1800bd150 ; -> 0xbd150
0bdfa2  mov     rcx, qword ptr [rsp + 0x90]
0bdfaa  mov     r9, qword ptr [rsp + 0x88]
0bdfb2  sub     rcx, rbp
0bdfb5  mov     r8, qword ptr [rsp + 0x80]
0bdfbd  mov     rdx, qword ptr [rsp + 0xb8]
0bdfc5  mov     byte ptr [rsp + 0xa8], bl
0bdfcc  mov     qword ptr [rsp + 0x90], rcx
0bdfd4  mov     rcx, rsi
0bdfd7  add     rsp, 0x40
0bdfdb  pop     r13
0bdfdd  pop     r12
0bdfdf  pop     rsi
0bdfe0  pop     rbp
0bdfe1  pop     rbx
0bdfe2  jmp     0x1800bd150 ; -> 0xbd150
